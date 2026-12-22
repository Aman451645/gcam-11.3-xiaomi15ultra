package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class khe implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ khe(ksv ksvVar, rgt rgtVar, nzh nzhVar, acse acseVar, acse acseVar2, int i) {
        this.$cid = i;
        this.d = ksvVar;
        this.b = rgtVar;
        this.e = nzhVar;
        this.a = acseVar;
        this.c = acseVar2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v13, types: [acse, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v16, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r0v20, types: [java.lang.Object, vbr] */
    /* JADX WARN: Type inference failed for: r0v21, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r0v4, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v10, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r2v10, types: [acse, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v11, types: [acse, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v12, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r2v9, types: [acse, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r7v4, types: [acse, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        int i = this.$cid;
        if (i == 0) {
            ((nzh) this.e).l((nzw) this.a.a());
            ?? r0 = this.c;
            rer rerVar = (rer) r0.a();
            Object obj = this.b;
            ((ren) obj).a(rerVar);
            ((iil) this.d).h().e(new ilm(obj, (Object) r0, 7));
            return;
        }
        if (i == 1) {
            boolean zN = ((ksv) this.d).n(kpb.D);
            Object obj2 = this.e;
            if (zN && !((Boolean) ((rgt) this.b).b(isl.b)).booleanValue()) {
                ((nzh) obj2).l((nzw) this.a.a());
            }
            ((nzh) obj2).l((nzw) this.c.a());
            return;
        }
        if (i == 2) {
            ?? r1 = this.e;
            uvs uvsVarA = uvo.a(r1);
            mxy mxyVar = new mxy(0);
            ?? r6 = this.c;
            vav vavVarGB = uvsVarA.gB(mxyVar, r6);
            uul uulVar = (uul) this.d;
            uulVar.e(vavVarGB);
            uvs uvsVarA2 = uvx.a(this.b, r1);
            Object obj3 = this.a;
            uulVar.e(uvsVarA2.gB(new mse(obj3, 4), r6));
            uulVar.e(new msd(obj3, 4));
            return;
        }
        if (i != 3) {
            ?? r2 = this.b;
            ((nzh) this.d).l(new qlu(this.a, this.e, this.c, r2));
            return;
        }
        ?? r3 = this.e;
        r3.f("MVCaptureCommand.Warmup");
        this.b.a();
        this.a.a();
        this.c.a();
        ((pne) this.d).a = true;
        r3.g();
    }

    public /* synthetic */ khe(nzh nzhVar, adsx adsxVar, ren renVar, adsx adsxVar2, iil iilVar, int i) {
        this.$cid = i;
        this.e = nzhVar;
        this.a = adsxVar;
        this.b = renVar;
        this.c = adsxVar2;
        this.d = iilVar;
    }

    public /* synthetic */ khe(nzh nzhVar, uwc uwcVar, uvs uvsVar, uwc uwcVar2, uvs uvsVar2, int i) {
        this.$cid = i;
        this.d = nzhVar;
        this.a = uwcVar;
        this.e = uvsVar;
        this.c = uwcVar2;
        this.b = uvsVar2;
    }

    public /* synthetic */ khe(pne pneVar, vbr vbrVar, acse acseVar, acse acseVar2, acse acseVar3, int i) {
        this.$cid = i;
        this.d = pneVar;
        this.e = vbrVar;
        this.b = acseVar;
        this.a = acseVar2;
        this.c = acseVar3;
    }

    public /* synthetic */ khe(uul uulVar, uvs uvsVar, Executor executor, uvs uvsVar2, uwc uwcVar, int i) {
        this.$cid = i;
        this.d = uulVar;
        this.e = uvsVar;
        this.c = executor;
        this.b = uvsVar2;
        this.a = uwcVar;
    }
}
