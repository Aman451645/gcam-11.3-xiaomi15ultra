package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ace {
    public static final Object[] a = new Object[0];
    public static final acd b = new acd(0);

    public static final void a(List list, int i) {
        int size = list.size();
        if (i < 0 || i >= size) {
            a.ba(a.cl(size, i, "Index ", " is out of bounds. The list has ", " elements."));
        }
    }

    public static final void b(List list, int i, int i2) {
        int size = list.size();
        if (i > i2) {
            a.aY(a.cl(i2, i, "Indices are out of order. fromIndex (", ") is greater than toIndex (", ")."));
        }
        if (i < 0) {
            a.ba(a.bU(i, "fromIndex (", ") is less than 0."));
        }
        if (i2 > size) {
            a.ba(a.ck((byte) 41, size, i2, "toIndex (", ") is more than than the list size ("));
        }
    }

    public static final acd c(Object obj) {
        acd acdVar = new acd(1);
        acdVar.p(obj);
        return acdVar;
    }

    public static final acd d(Object obj, Object obj2) {
        acd acdVar = new acd(2);
        acdVar.p(obj);
        acdVar.p(obj2);
        return acdVar;
    }
}
