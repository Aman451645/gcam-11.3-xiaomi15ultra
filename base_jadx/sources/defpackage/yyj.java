package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class yyj extends yym implements Serializable {
    public static final yyj a = new yyj();
    private static final long serialVersionUID = 0;

    private yyj() {
    }

    private Object readResolve() {
        return a;
    }

    @Override // defpackage.yym
    public final yym a() {
        return yzh.a;
    }

    @Override // defpackage.yym, java.util.Comparator
    public final /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        Comparable comparable = (Comparable) obj;
        Comparable comparable2 = (Comparable) obj2;
        comparable.getClass();
        comparable2.getClass();
        return comparable.compareTo(comparable2);
    }

    public final String toString() {
        return "Ordering.natural()";
    }
}
