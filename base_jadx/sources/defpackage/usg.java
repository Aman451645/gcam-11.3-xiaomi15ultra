package defpackage;

import com.google.android.gms.common.api.Status;
import java.lang.ref.WeakReference;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class usg extends usz {
    private final WeakReference a;
    private final WeakReference b;

    public usg(Map map, Object obj, ubc ubcVar) {
        super(ubcVar);
        this.a = new WeakReference(map);
        this.b = new WeakReference(obj);
    }

    @Override // defpackage.usb
    public final void b(Status status) {
        Map map = (Map) this.a.get();
        Object obj = this.b.get();
        if (!status.a() && map != null && obj != null) {
            synchronized (map) {
                utj utjVar = (utj) map.remove(obj);
                if (utjVar != null) {
                    utjVar.f();
                }
            }
        }
        h(status);
    }
}
