package defpackage;

import j$.util.Set;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cgx extends adue implements Set, Collection, cfq, adyv {
    public static final cgx a;
    public final Object b;
    public final Object c;
    public final cgh d;

    static {
        cha chaVar = cha.a;
        a = new cgx(chaVar, chaVar, cgh.a);
    }

    public cgx(Object obj, Object obj2, cgh cghVar) {
        this.b = obj;
        this.c = obj2;
        this.d = cghVar;
    }

    @Override // defpackage.adtt
    public final int a() {
        return this.d.b();
    }

    @Override // defpackage.adtt, java.util.Collection
    public final boolean contains(Object obj) {
        return this.d.containsKey(obj);
    }

    @Override // defpackage.adue, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new cgy(this.b, this.d);
    }
}
