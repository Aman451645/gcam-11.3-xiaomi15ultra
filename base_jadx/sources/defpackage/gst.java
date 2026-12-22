package defpackage;

import android.util.Log;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class gst extends adwg implements adxp {
    int a;
    /* synthetic */ Object b;
    /* synthetic */ long c;

    public gst(advm advmVar) {
        super(4, advmVar);
    }

    @Override // defpackage.adxp
    public final /* bridge */ /* synthetic */ Object a(Object obj, Object obj2, Object obj3, Object obj4) {
        long jLongValue = ((Number) obj3).longValue();
        gst gstVar = new gst((advm) obj4);
        gstVar.b = (Throwable) obj2;
        gstVar.c = jLongValue;
        return gstVar.fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        Object obj2 = this.b;
        long j = this.c;
        advt advtVar = advt.a;
        int i = this.a;
        aarh.ck(obj);
        if (i == 0) {
            gra.b();
            Log.e(gsu.a, "Cannot check for unfinished work", (Throwable) obj2);
            long jMin = Math.min(30000 * j, gsu.b);
            this.b = null;
            this.c = j;
            this.a = 1;
            if (aecn.z(jMin, this) == advtVar) {
                return advtVar;
            }
        }
        return Boolean.TRUE;
    }
}
