package defpackage;

import java.util.Comparator;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class yym implements Comparator {
    protected yym() {
    }

    public static yym b(Comparator comparator) {
        return comparator instanceof yym ? (yym) comparator : new ysl(comparator);
    }

    public yym a() {
        return new yzi(this);
    }

    public Object c(Iterator it) {
        Object next = it.next();
        while (it.hasNext()) {
            next = d(next, it.next());
        }
        return next;
    }

    @Override // java.util.Comparator
    public abstract int compare(Object obj, Object obj2);

    public Object d(Object obj, Object obj2) {
        return compare(obj, obj2) < 0 ? obj2 : obj;
    }

    public final Object e(Iterable iterable) {
        return f(iterable.iterator());
    }

    public Object f(Iterator it) {
        Object next = it.next();
        while (it.hasNext()) {
            next = g(next, it.next());
        }
        return next;
    }

    public Object g(Object obj, Object obj2) {
        return compare(obj, obj2) > 0 ? obj2 : obj;
    }
}
