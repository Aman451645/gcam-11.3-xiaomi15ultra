package defpackage;

import android.os.IBinder;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ycy implements IBinder.DeathRecipient {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ycy(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r5v4, types: [advm, java.lang.Object] */
    @Override // android.os.IBinder.DeathRecipient
    public final void binderDied() {
        if (this.$cid != 0) {
            this.a.w(aarh.cj(new RuntimeException("Binder died")));
            return;
        }
        Object obj = this.a;
        ydg ydgVar = (ydg) obj;
        ydc ydcVar = (ydc) ydgVar.h.get();
        if (ydcVar != null) {
            ydcVar.a();
        } else {
            List list = ydgVar.c;
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((ycx) it.next()).b(ydgVar.a());
            }
            list.clear();
        }
        synchronized (ydgVar.e) {
            ((ydg) obj).b();
        }
    }
}
