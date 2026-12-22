package defpackage;

import android.view.Choreographer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dev implements adxj {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;

    public dev(deu deuVar, Choreographer.FrameCallback frameCallback, int i) {
        this.$cid = i;
        this.a = deuVar;
        this.b = frameCallback;
    }

    /* JADX WARN: Type inference failed for: r4v2, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v0, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v8, types: [java.lang.Object, zvp] */
    @Override // defpackage.adxj
    public final /* synthetic */ Object a(Object obj) {
        long j;
        int i = this.$cid;
        if (i == 0) {
            Object obj2 = this.b;
            Object obj3 = this.a;
            synchronized (((deu) obj3).e) {
                ((deu) obj3).f.remove(obj2);
            }
            return adtr.a;
        }
        if (i == 1) {
            ciz cizVar = (ciz) obj;
            synchronized (cja.b) {
                j = cja.d;
                cja.d = 1 + j;
            }
            return new cio(j, cizVar, this.b, this.a);
        }
        Throwable th = (Throwable) obj;
        if (th instanceof gtn) {
            ((gqz) this.b).l(((gtn) th).a);
        }
        this.a.cancel(false);
        return adtr.a;
    }

    public dev(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
