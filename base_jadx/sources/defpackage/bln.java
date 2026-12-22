package defpackage;

import android.view.MotionEvent;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bln {
    public static final ble a = bld.b;

    public static final boolean a(cvd cvdVar) {
        MotionEvent motionEventA;
        List list = cvdVar.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (!a.S(((cvl) list.get(i)).i, 2)) {
                MotionEvent motionEventA2 = cvdVar.a();
                if ((motionEventA2 != null && motionEventA2.isFromSource(8194)) || ((motionEventA = cvdVar.a()) != null && motionEventA.isFromSource(1048584))) {
                    break;
                    break;
                }
                return false;
            }
        }
        return true;
    }
}
