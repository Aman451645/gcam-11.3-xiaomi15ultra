package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class nst {
    public static final /* synthetic */ int a = 0;
    private static final Set b = aarh.bP(new znk[]{znk.PREVIEW_SUBMIT, znk.PREVIEW_SURFACE_TIMESTAMP, znk.PREVIEW_SURFACE_CONTROL_TIMESTAMP});

    public static final znj a(List list) {
        Object obj;
        list.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            Set set = b;
            znk znkVarB = znk.b(((znj) obj2).b);
            if (znkVarB == null) {
                znkVarB = znk.UNKNOWN_TYPE;
            }
            if (set.contains(znkVarB)) {
                arrayList.add(obj2);
            }
        }
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            Object next = it.next();
            if (it.hasNext()) {
                znk znkVarB2 = znk.b(((znj) next).b);
                if (znkVarB2 == null) {
                    znkVarB2 = znk.UNKNOWN_TYPE;
                }
                int i = znkVarB2.g;
                do {
                    Object next2 = it.next();
                    znk znkVarB3 = znk.b(((znj) next2).b);
                    if (znkVarB3 == null) {
                        znkVarB3 = znk.UNKNOWN_TYPE;
                    }
                    int i2 = znkVarB3.g;
                    if (i < i2) {
                        next = next2;
                        i = i2;
                    }
                } while (it.hasNext());
            }
            obj = next;
        } else {
            obj = null;
        }
        return (znj) obj;
    }

    public static final znl b() {
        txk txkVarBK = zek.bK(znl.DEFAULT_INSTANCE.n());
        txkVarBK.p(nta.ACTIVITY_START.f);
        return txkVarBK.o();
    }

    public static final znl c() {
        txk txkVarBK = zek.bK(znl.DEFAULT_INSTANCE.n());
        txkVarBK.p(nta.MODE_SWITCH.f);
        return txkVarBK.o();
    }
}
