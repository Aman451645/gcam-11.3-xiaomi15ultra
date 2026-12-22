package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class plv extends plu {
    public final zwb e;
    private final Executor f;

    public plv(acse acseVar, acse acseVar2, zwb zwbVar, Executor executor, vbr vbrVar) {
        super(acseVar, acseVar2, vbrVar);
        this.e = zwbVar;
        this.f = new vbw(executor, vbrVar, "CameraStarter");
    }

    public final zvp b() {
        vbt vbtVarA = this.d.a("CameraStarter.startAsync");
        zue zueVar = new zue(yuu.k(new zvp[]{super.a(this.b, "critical"), super.a(this.c, "background")}), true);
        ooo oooVar = new ooo(vbtVarA, 7);
        zuj zujVar = zuj.INSTANCE;
        ztw ztwVar = new ztw(zueVar, oooVar);
        zueVar.c(ztwVar, zek.ar(zujVar, ztwVar));
        ztwVar.c(new zvd(ztwVar, new uuf(new ilo(this, 6))), this.f);
        return ztwVar;
    }
}
