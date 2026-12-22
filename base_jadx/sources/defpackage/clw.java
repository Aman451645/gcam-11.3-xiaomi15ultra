package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class clw extends ckz implements ddi, dar, dbg {
    public final adxj a;
    public clw b;
    public long c;
    public clw d;
    private final Object e;

    public clw(byte[] bArr) {
        this.a = null;
        this.e = clu.a;
        this.c = 0L;
    }

    public final void b(nc ncVar) {
        clw clwVar = this.b;
        if (clwVar != null) {
            clwVar.b(ncVar);
        }
        this.b = null;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x003c  */
    /* JADX WARN: Code duplicated, block: B:19:0x0042 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:20:0x0044  */
    /* JADX WARN: Code duplicated, block: B:22:0x004a  */
    /* JADX WARN: Code duplicated, block: B:24:0x004f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:25:0x0051  */
    public final void d(nc ncVar) {
        ddi ddiVar;
        clw clwVar;
        clw clwVar2 = this.b;
        clw clwVar3 = null;
        if (clwVar2 == null || !chw.z(clwVar2, chw.A(ncVar))) {
            if (this.p.z) {
                adys adysVar = new adys();
                dem.k(this, new clv(adysVar, this, ncVar, 0));
                ddiVar = (ddi) adysVar.a;
            } else {
                ddiVar = null;
            }
            clwVar = (clw) ddiVar;
        } else {
            clwVar = clwVar2;
        }
        if (clwVar != null) {
            if (clwVar2 == null) {
                clwVar.d(ncVar);
            } else if (!adyi.f(clwVar, clwVar2)) {
                if (clwVar != null) {
                    clwVar.d(ncVar);
                    clwVar3 = clwVar;
                }
                if (clwVar2 != null) {
                    clwVar2.b(ncVar);
                }
                clwVar = clwVar3;
            } else if (clwVar != null) {
                clwVar.d(ncVar);
            }
        } else if (clwVar2 != null) {
            clwVar2.b(ncVar);
        } else if (!adyi.f(clwVar, clwVar2)) {
            if (clwVar != null) {
                clwVar.d(ncVar);
                clwVar3 = clwVar;
            }
            if (clwVar2 != null) {
                clwVar2.b(ncVar);
            }
            clwVar = clwVar3;
        } else if (clwVar != null) {
            clwVar.d(ncVar);
        }
        this.b = clwVar;
    }

    @Override // defpackage.ddi
    public final Object fB() {
        return this.e;
    }

    @Override // defpackage.dbg
    public final /* synthetic */ void g(cxj cxjVar) {
    }

    @Override // defpackage.dce
    public final void h(long j) {
        this.c = j;
    }

    @Override // defpackage.ckz
    public final void q() {
        this.d = null;
        this.b = null;
    }

    public clw() {
        this(null);
    }
}
