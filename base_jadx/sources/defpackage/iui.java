package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class iui implements rrm {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ iui(tpw tpwVar, acse acseVar, ksv ksvVar, uvs uvsVar, int i) {
        this.$cid = i;
        this.d = tpwVar;
        this.a = acseVar;
        this.b = ksvVar;
        this.c = uvsVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, zvp] */
    /* JADX WARN: Type inference failed for: r2v2, types: [acse, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v8, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, zvp] */
    @Override // java.lang.Runnable
    public final void run() {
        int i = this.$cid;
        if (i == 0) {
            zek.aI(this.a, new iuj(this.b, this.d, 0), this.c);
            return;
        }
        if (i == 1) {
            ?? r0 = this.c;
            ?? r1 = this.a;
            zbb zbbVar = ipm.a;
            zek.aI(r1, new iuj(this.b, this.d, 1), r0);
            return;
        }
        ?? r2 = this.a;
        if (i != 2) {
            rnx rnxVar = (rnx) r2.a();
            rny rnyVarA = rnz.a();
            rnyVarA.a = "Portrait";
            rnyVarA.c((yvx) this.c);
            rnyVarA.b(yvx.H(vky.b, vky.a));
            rnyVarA.d(this.d);
            ((tpw) this.b).d(rnxVar, rnyVarA.a());
            return;
        }
        rnx rnxVar2 = (rnx) r2.a();
        rny rnyVarA2 = rnz.a();
        rnyVarA2.a = "CameraLockIndicator";
        rnyVarA2.c(yvx.I(tfc.PHOTO, tfc.NIGHT_SIGHT, tfc.LANDSCAPE));
        yvx yvxVarH = ((ksv) this.b).n(kpk.o) ? yvx.H(vky.a, vky.b) : new yzs(vky.b);
        ?? r5 = this.c;
        Object obj = this.d;
        rnyVarA2.b(yvxVarH);
        rnyVarA2.e(false);
        rnyVarA2.d(r5);
        rnyVarA2.b = ymt.j((rnu) r2.a());
        ((tpw) obj).d(rnxVar2, rnyVarA2.a());
    }

    public /* synthetic */ iui(tpw tpwVar, acse acseVar, yvx yvxVar, uvs uvsVar, int i) {
        this.$cid = i;
        this.b = tpwVar;
        this.a = acseVar;
        this.c = yvxVar;
        this.d = uvsVar;
    }

    public /* synthetic */ iui(zvp zvpVar, Object obj, nzh nzhVar, uun uunVar, int i) {
        this.$cid = i;
        this.a = zvpVar;
        this.b = obj;
        this.d = nzhVar;
        this.c = uunVar;
    }
}
