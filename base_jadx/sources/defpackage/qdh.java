package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qdh implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ qdh(soc socVar, Bitmap bitmap, mkr mkrVar, String str, sol solVar, int i) {
        this.$cid = i;
        this.a = socVar;
        this.c = bitmap;
        this.e = mkrVar;
        this.d = str;
        this.b = solVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v18, types: [java.lang.Object, ssi] */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r1v8, types: [java.lang.Object, ssl] */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, uvs] */
    @Override // java.lang.Runnable
    public final void run() {
        int i = this.$cid;
        if (i == 0) {
            Object obj = this.c;
            Object obj2 = this.d;
            Object obj3 = this.e;
            jjw jjwVar = new jjw(obj, obj2, obj3, 10);
            ?? r3 = this.b;
            zuj zujVar = zuj.INSTANCE;
            vav vavVarGB = r3.gB(jjwVar, zujVar);
            uul uulVar = (uul) this.a;
            uulVar.e(vavVarGB);
            uulVar.e(((jhz) obj).g.gB(new jjw(obj2, (Object) r3, obj3, 11, (int[]) null), zujVar));
            return;
        }
        if (i == 1) {
            Object obj4 = this.c;
            ((uul) this.a).e(this.b.gB(new jjw(this.e, this.d, obj4, 9, (short[]) null), zuj.INSTANCE));
            return;
        }
        if (i == 2) {
            ((Bitmap) this.c).recycle();
            sog sogVar = ((soc) this.a).e;
            Object obj5 = this.b;
            sogVar.r((mkr) this.e, (String) this.d, (sol) obj5, 2);
            return;
        }
        if (i != 3) {
            ?? r0 = this.c;
            ?? r1 = this.e;
            ((ssm) this.a).o((tfc) this.b, this.d, r1, r0);
            return;
        }
        zbb zbbVar = sog.a;
        ((Bitmap) this.c).recycle();
        sog sogVar2 = ((soc) this.a).e;
        Object obj6 = this.b;
        sogVar2.r((mkr) this.e, (String) this.d, (sol) obj6, 3);
    }

    public /* synthetic */ qdh(ssm ssmVar, tfc tfcVar, Runnable runnable, ssl sslVar, ssi ssiVar, int i) {
        this.$cid = i;
        this.a = ssmVar;
        this.b = tfcVar;
        this.d = runnable;
        this.e = sslVar;
        this.c = ssiVar;
    }

    public /* synthetic */ qdh(uul uulVar, uvs uvsVar, jhz jhzVar, vec vecVar, jid jidVar, int i) {
        this.$cid = i;
        this.a = uulVar;
        this.b = uvsVar;
        this.c = jhzVar;
        this.d = vecVar;
        this.e = jidVar;
    }

    public /* synthetic */ qdh(uul uulVar, uvs uvsVar, ouu ouuVar, vec vecVar, osk oskVar, int i) {
        this.$cid = i;
        this.a = uulVar;
        this.b = uvsVar;
        this.e = ouuVar;
        this.d = vecVar;
        this.c = oskVar;
    }
}
