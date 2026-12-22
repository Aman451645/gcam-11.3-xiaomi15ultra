package defpackage;

import android.util.Range;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class okn implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ okn(uul uulVar, uvs uvsVar, uvs uvsVar2, myc mycVar, mzi mziVar, uwc uwcVar, oaj oajVar, Executor executor, int i) {
        this.$cid = i;
        this.h = uulVar;
        this.g = uvsVar;
        this.c = uvsVar2;
        this.f = mycVar;
        this.b = mziVar;
        this.d = uwcVar;
        this.a = oajVar;
        this.e = executor;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, vbr] */
    /* JADX WARN: Type inference failed for: r0v14, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object, vkn] */
    /* JADX WARN: Type inference failed for: r1v1, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v10, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r2v1, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v14, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r2v2, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, mia] */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Object, uwc] */
    @Override // java.lang.Runnable
    public final void run() {
        int i = this.$cid;
        if (i != 0) {
            if (i != 1) {
                ?? r0 = this.d;
                this.g.a((Range) ((yvb) this.e).getOrDefault(r0.k(), Range.create(Float.valueOf(r0.d()), Float.valueOf(r0.c()))));
                ((uul) this.b).e(this.h.gB(new qhc(this.c, this.f, 3, null), this.a));
                return;
            } else {
                Object obj = this.f;
                myc mycVar = (myc) obj;
                ((uul) this.h).e(uvx.a(this.g, this.c, obj).gB(new ptb(mycVar, (mzi) this.b, (uwc) this.d, (oaj) this.a, 1), this.e));
                return;
            }
        }
        ?? r1 = this.a;
        r1.f("MICRO_GyroModule#runGyroStartupTask");
        ods odsVar = new ods(((jwa) this.c.a()).P(), 5);
        uul uulVar = (uul) this.b;
        uulVar.e(odsVar);
        ?? r2 = this.d;
        ((mij) r2.a()).k("microvideo-metadata");
        uulVar.e(new ods(r2, 6));
        uulVar.e(((mhz) this.e.a()).d(this.f, this.g));
        ymt ymtVar = (ymt) this.h;
        if (ymtVar.h()) {
            ((lui) ymtVar.c()).k();
            uulVar.e(new ods((lui) ymtVar.c(), 7));
        }
        r1.g();
    }

    public /* synthetic */ okn(uwc uwcVar, yvb yvbVar, vkn vknVar, uul uulVar, uvs uvsVar, uwc uwcVar2, tgx tgxVar, uun uunVar, int i) {
        this.$cid = i;
        this.g = uwcVar;
        this.e = yvbVar;
        this.d = vknVar;
        this.b = uulVar;
        this.h = uvsVar;
        this.c = uwcVar2;
        this.f = tgxVar;
        this.a = uunVar;
    }

    public /* synthetic */ okn(vbr vbrVar, uul uulVar, adsx adsxVar, adsx adsxVar2, adsx adsxVar3, okh okhVar, Executor executor, ymt ymtVar, int i) {
        this.$cid = i;
        this.a = vbrVar;
        this.b = uulVar;
        this.c = adsxVar;
        this.d = adsxVar2;
        this.e = adsxVar3;
        this.f = okhVar;
        this.g = executor;
        this.h = ymtVar;
    }
}
