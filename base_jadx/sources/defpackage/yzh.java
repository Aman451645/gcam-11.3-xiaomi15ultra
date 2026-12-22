package defpackage;

import java.io.Serializable;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class yzh extends yym implements Serializable {
    static final yzh a = new yzh();
    private static final long serialVersionUID = 0;

    private yzh() {
    }

    private Object readResolve() {
        return a;
    }

    @Override // defpackage.yym
    public final yym a() {
        return yyj.a;
    }

    @Override // defpackage.yym
    public final /* bridge */ /* synthetic */ Object c(Iterator it) {
        return (Comparable) yyj.a.f(it);
    }

    @Override // defpackage.yym, java.util.Comparator
    public final /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        Comparable comparable = (Comparable) obj;
        Comparable comparable2 = (Comparable) obj2;
        comparable.getClass();
        if (comparable == comparable2) {
            return 0;
        }
        return comparable2.compareTo(comparable);
    }

    @Override // defpackage.yym
    public final /* bridge */ /* synthetic */ Object d(Object obj, Object obj2) {
        return (Comparable) yyj.a.g((Comparable) obj, (Comparable) obj2);
    }

    @Override // defpackage.yym
    public final /* bridge */ /* synthetic */ Object f(Iterator it) {
        return (Comparable) yyj.a.c(it);
    }

    @Override // defpackage.yym
    public final /* bridge */ /* synthetic */ Object g(Object obj, Object obj2) {
        return (Comparable) yyj.a.d((Comparable) obj, (Comparable) obj2);
    }

    public final String toString() {
        return "Ordering.natural().reverse()";
    }
}
