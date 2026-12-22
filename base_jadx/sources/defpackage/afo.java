package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class afo {
    public final String a;
    public final afw b;
    public final vz c;
    private final Object d;
    private final caw e;
    private final caw f;
    private final ahn g;
    private final agb h;
    private final agb i;
    private final agb j;
    private final agb k;
    private final vz l;

    public afo(Object obj, vz vzVar, Object obj2, String str) {
        this.c = vzVar;
        this.d = obj2;
        this.a = str;
        this.b = new afw(vzVar, obj, null, Long.MIN_VALUE, Long.MIN_VALUE, false);
        Boolean bool = Boolean.FALSE;
        cby cbyVar = cby.c;
        this.e = new cbg(bool, cbyVar);
        this.f = new cbg(obj, cbyVar);
        this.l = new vz((char[]) null, (byte[]) null);
        this.g = new ahn(1.0f, 1500.0f, obj2);
        agb agbVarA = a();
        agb agbVar = agbVarA instanceof afx ? afp.e : agbVarA instanceof afy ? afp.f : agbVarA instanceof afz ? afp.g : afp.h;
        this.h = agbVar;
        agb agbVarA2 = a();
        agb agbVar2 = agbVarA2 instanceof afx ? afp.a : agbVarA2 instanceof afy ? afp.b : agbVarA2 instanceof afz ? afp.c : afp.d;
        this.i = agbVar2;
        this.j = agbVar;
        this.k = agbVar2;
    }

    /* JADX WARN: Type inference failed for: r12v4, types: [adxj, java.lang.Object] */
    public static /* synthetic */ Object l(afo afoVar, Object obj, afv afvVar, Object obj2, adxj adxjVar, advm advmVar, int i) {
        if ((i & 2) != 0) {
            afvVar = afoVar.g;
        }
        afv afvVar2 = afvVar;
        if ((i & 4) != 0) {
            obj2 = afoVar.e();
        }
        if ((i & 8) != 0) {
            adxjVar = null;
        }
        Object objD = afoVar.d();
        vz vzVar = afoVar.c;
        aht ahtVar = new aht(afvVar2, vzVar, objD, obj, (agb) vzVar.a.a(obj2));
        long j = afoVar.b.b;
        return afoVar.l.J(ahg.a, new afk(afoVar, obj2, ahtVar, j, adxjVar, null), advmVar);
    }

    public final agb a() {
        return this.b.a;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v1, types: [adxj, java.lang.Object] */
    public final Object b(Object obj) {
        agb agbVar = this.j;
        if (adyi.f(agbVar, this.h) && adyi.f(this.k, this.i)) {
            return obj;
        }
        vz vzVar = this.c;
        agb agbVar2 = (agb) vzVar.a.a(obj);
        int iB = agbVar2.b();
        boolean z = false;
        for (int i = 0; i < iB; i++) {
            if (agbVar2.a(i) < agbVar.a(i) || agbVar2.a(i) > this.k.a(i)) {
                agbVar2.e(i, adyd.f(agbVar2.a(i), agbVar.a(i), this.k.a(i)));
                z = true;
            }
        }
        return z ? vzVar.b.a(agbVar2) : obj;
    }

    public final Object c() {
        return this.f.a();
    }

    public final Object d() {
        return this.b.a();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [adxj, java.lang.Object] */
    public final Object e() {
        return this.c.b.a(a());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(Object obj, advm advmVar) {
        afl aflVar;
        if (advmVar instanceof afl) {
            aflVar = (afl) advmVar;
            int i = aflVar.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                aflVar.d = i - Integer.MIN_VALUE;
            } else {
                aflVar = new afl(this, advmVar);
            }
        } else {
            aflVar = new afl(this, advmVar);
        }
        Object obj2 = aflVar.b;
        advt advtVar = advt.a;
        int i2 = aflVar.d;
        if (i2 == 0) {
            aarh.ck(obj2);
            vz vzVar = this.l;
            vd vdVar = new vd(this, obj, (advm) null, 3);
            aflVar.a = null;
            aflVar.d = 1;
            if (vzVar.J(ahg.a, vdVar, aflVar) == advtVar) {
                return advtVar;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Object obj3 = aflVar.a;
            aarh.ck(obj2);
        }
        return adtr.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(advm advmVar) {
        afm afmVar;
        if (advmVar instanceof afm) {
            afmVar = (afm) advmVar;
            int i = afmVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                afmVar.c = i - Integer.MIN_VALUE;
            } else {
                afmVar = new afm(this, advmVar);
            }
        } else {
            afmVar = new afm(this, advmVar);
        }
        Object obj = afmVar.a;
        advt advtVar = advt.a;
        int i2 = afmVar.c;
        if (i2 == 0) {
            aarh.ck(obj);
            vz vzVar = this.l;
            afn afnVar = new afn(this, (advm) null, 0);
            afmVar.c = 1;
            if (vzVar.J(ahg.a, afnVar, afmVar) == advtVar) {
                return advtVar;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aarh.ck(obj);
        }
        return adtr.a;
    }

    public final void h() {
        afw afwVar = this.b;
        afwVar.a.d();
        afwVar.b = Long.MIN_VALUE;
        i(false);
    }

    public final void i(boolean z) {
        this.e.h(Boolean.valueOf(z));
    }

    public final void j(Object obj) {
        this.f.h(obj);
    }

    public final boolean k() {
        return ((Boolean) this.e.a()).booleanValue();
    }
}
