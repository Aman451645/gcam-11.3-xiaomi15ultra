package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ard implements dpy {
    private final /* synthetic */ dpy a;
    private boolean b;
    private boolean c;
    private final aenl d = new aenl();

    public ard(dpy dpyVar) {
        this.a = dpyVar;
    }

    @Override // defpackage.dpy
    public final float a() {
        return this.a.a();
    }

    @Override // defpackage.dqe
    public final float b() {
        return this.a.b();
    }

    @Override // defpackage.dqe
    public final float fG(long j) {
        return dfd.l(this.a, j);
    }

    @Override // defpackage.dpy
    public final float fH(float f) {
        return (f / this.a.a()) + 0.0f;
    }

    @Override // defpackage.dpy
    public final float fI(int i) {
        return this.a.fI(i);
    }

    @Override // defpackage.dpy
    public final float fJ(long j) {
        return dfd.n(this.a, j);
    }

    @Override // defpackage.dpy
    public final float fK(float f) {
        return f * this.a.a();
    }

    @Override // defpackage.dpy
    public final int fO(long j) {
        throw null;
    }

    @Override // defpackage.dpy
    public final int fP(float f) {
        return dfd.o(this.a, f);
    }

    @Override // defpackage.dpy
    public final long fQ(long j) {
        return dfd.p(this.a, j);
    }

    @Override // defpackage.dpy
    public final long fR(long j) {
        return dfd.q(this.a, j);
    }

    @Override // defpackage.dqe
    public final long fS(float f) {
        return dfd.m(this.a, f);
    }

    @Override // defpackage.dpy
    public final long fT(float f) {
        return this.a.fT(f);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object n(advm advmVar) {
        arb arbVar;
        if (advmVar instanceof arb) {
            arbVar = (arb) advmVar;
            int i = arbVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                arbVar.c = i - Integer.MIN_VALUE;
            } else {
                arbVar = new arb(this, advmVar);
            }
        } else {
            arbVar = new arb(this, advmVar);
        }
        Object obj = arbVar.a;
        advt advtVar = advt.a;
        int i2 = arbVar.c;
        if (i2 == 0) {
            aarh.ck(obj);
            aenl aenlVar = this.d;
            arbVar.c = 1;
            if (aenlVar.b(arbVar) == advtVar) {
                return advtVar;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aarh.ck(obj);
        }
        this.b = false;
        this.c = false;
        return adtr.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object o(advm advmVar) {
        arc arcVar;
        if (advmVar instanceof arc) {
            arcVar = (arc) advmVar;
            int i = arcVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                arcVar.c = i - Integer.MIN_VALUE;
            } else {
                arcVar = new arc(this, advmVar);
            }
        } else {
            arcVar = new arc(this, advmVar);
        }
        Object obj = arcVar.a;
        advt advtVar = advt.a;
        int i2 = arcVar.c;
        if (i2 == 0) {
            aarh.ck(obj);
            if (!this.b && !this.c) {
                aenl aenlVar = this.d;
                arcVar.c = 1;
                if (aenlVar.b(arcVar) == advtVar) {
                    return advtVar;
                }
            }
            return Boolean.valueOf(this.b);
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        aarh.ck(obj);
        this.d.d();
        return Boolean.valueOf(this.b);
    }

    public final void p() {
        this.c = true;
        aenl aenlVar = this.d;
        if (aenlVar.a()) {
            aenlVar.d();
        }
    }

    public final void q() {
        this.b = true;
        aenl aenlVar = this.d;
        if (aenlVar.a()) {
            aenlVar.d();
        }
    }
}
