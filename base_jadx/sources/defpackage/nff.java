package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nff implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ nff(ksv ksvVar, adsx adsxVar, ymt ymtVar, oib oibVar, Executor executor, adsx adsxVar2, int i) {
        this.$cid = i;
        this.b = ksvVar;
        this.e = adsxVar;
        this.c = ymtVar;
        this.a = oibVar;
        this.f = executor;
        this.d = adsxVar2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r0v18, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r0v19, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v23, types: [java.lang.Object, mia] */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, psh] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r1v9, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.lang.Object, oib] */
    /* JADX WARN: Type inference failed for: r3v12, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r4v3, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v8, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r6v0, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v18, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r7v9, types: [adsx, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        int i = this.$cid;
        if (i == 0) {
            ?? r0 = this.d;
            if (nfg.c((juz) this.b, (rgt) this.f, this.c, r0)) {
                ((stk) this.e).e();
            }
            ((nfg) this.a).a(false);
            return;
        }
        if (i == 1) {
            vav vavVarF = ((mak) ((ymt) this.e).c()).f();
            uul uulVar = (uul) this.a;
            uulVar.e(vavVarF);
            imt imtVarA = ((ill) this.d).a();
            val valVar = (val) this.f;
            uulVar.e(imtVarA.a(valVar));
            this.c.a(((img) this.b).a(valVar));
            return;
        }
        if (i == 2) {
            ?? r1 = this.e;
            Object obj = this.a;
            Object obj2 = this.b;
            vav vavVarGB = this.f.gB(new ifx(obj2, obj, (Object) r1, 3), this.d);
            uul uulVar2 = (uul) this.c;
            uulVar2.e(vavVarGB);
            uulVar2.e(new msd(r1, 8));
            ((mzi) obj2).b(r1);
            return;
        }
        if (i == 3) {
            ojt ojtVar = (ojt) this.e.a();
            uul uulVar3 = (uul) this.d.a();
            kqi kqiVar = kqt.a;
            mll mllVar = new mll(ojtVar, 3);
            ?? r2 = this.a;
            ?? r4 = this.f;
            uulVar3.e(r2.b(mllVar, r4));
            ymt ymtVar = (ymt) this.c;
            if (ymtVar.h()) {
                ((lui) ymtVar.c()).e(ojtVar);
                uulVar3.e(r2.b(new okk(r2, ymtVar), r4));
                return;
            }
            return;
        }
        if (i != 4) {
            Object obj3 = this.a;
            rof rofVar = (rof) ((qjm) obj3).b().c();
            ymt ymtVarJ = ymt.j((mhz) this.c.a());
            ?? r5 = this.f;
            vav vavVarA = rofVar.a(ymtVarJ, ymt.j((oib) r5.a()), (ymt) this.e.a());
            uul uulVar4 = (uul) this.b;
            uulVar4.e(vavVarA);
            uulVar4.e(((oib) r5.a()).b(new mll(obj3, 4), (Executor) this.d.a()));
            return;
        }
        ?? r3 = this.b;
        final uul uulVar5 = (uul) this.a;
        final qtq qtqVar = (qtq) r3;
        oia oiaVar = new oia() { // from class: qtt
            @Override // defpackage.oia
            public final void d(long j) {
                if (uulVar5.c()) {
                    return;
                }
                qtqVar.b(j);
            }
        };
        oib oibVar = (oib) this.e.a();
        ?? r6 = this.f;
        if (oibVar != 0) {
            uulVar5.e(oibVar.b(oiaVar, r6));
        }
        Object obj4 = this.c;
        uulVar5.e(((mhz) this.d.a()).d(r3, r6));
        ymt ymtVar2 = (ymt) obj4;
        if (ymtVar2.h()) {
            ((mio) ymtVar2.c()).e(qtqVar, r6);
            uulVar5.e(new qap(obj4, r3, 6, null));
        }
    }

    public /* synthetic */ nff(nfg nfgVar, juz juzVar, rgt rgtVar, psh pshVar, uwc uwcVar, stk stkVar, int i) {
        this.$cid = i;
        this.a = nfgVar;
        this.b = juzVar;
        this.f = rgtVar;
        this.c = pshVar;
        this.d = uwcVar;
        this.e = stkVar;
    }

    public /* synthetic */ nff(uul uulVar, adsx adsxVar, adsx adsxVar2, adsx adsxVar3, adsx adsxVar4, adsx adsxVar5, int i) {
        this.$cid = i;
        this.b = uulVar;
        this.a = adsxVar;
        this.c = adsxVar2;
        this.f = adsxVar3;
        this.e = adsxVar4;
        this.d = adsxVar5;
    }

    public /* synthetic */ nff(uul uulVar, qtq qtqVar, adsx adsxVar, Executor executor, adsx adsxVar2, ymt ymtVar, int i) {
        this.$cid = i;
        this.a = uulVar;
        this.b = qtqVar;
        this.e = adsxVar;
        this.f = executor;
        this.d = adsxVar2;
        this.c = ymtVar;
    }

    public /* synthetic */ nff(uul uulVar, uvs uvsVar, mzi mziVar, nvz nvzVar, uwc uwcVar, Executor executor, int i) {
        this.$cid = i;
        this.c = uulVar;
        this.f = uvsVar;
        this.b = mziVar;
        this.a = nvzVar;
        this.e = uwcVar;
        this.d = executor;
    }

    public /* synthetic */ nff(uul uulVar, ymt ymtVar, adsx adsxVar, val valVar, img imgVar, uwc uwcVar, int i) {
        this.$cid = i;
        this.a = uulVar;
        this.e = ymtVar;
        this.d = adsxVar;
        this.f = valVar;
        this.b = imgVar;
        this.c = uwcVar;
    }
}
