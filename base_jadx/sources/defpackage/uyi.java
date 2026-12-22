package defpackage;

import android.util.Log;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class uyi implements vay {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ uyi(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.vay
    public final void a(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            ((uym) this.a).k();
            return;
        }
        if (i != 1) {
            Object obj2 = this.a;
            Long l = (Long) obj;
            synchronized (((uyw) obj2).c) {
                ((uyw) obj2).a.compareAndSet(0L, l.longValue());
                ((uyw) obj2).b.offer(l);
                ((uyw) obj2).j();
            }
            return;
        }
        Long l2 = (Long) obj;
        long jLongValue = l2.longValue();
        Object obj3 = this.a;
        if (jLongValue > 0) {
            ((uym) obj3).k();
        } else if (l2.longValue() == -1) {
            uym uymVar = (uym) obj3;
            Log.w(uymVar.a, "Empty video recording detected, not adding audio.");
            uymVar.D.d(null);
        }
    }
}
