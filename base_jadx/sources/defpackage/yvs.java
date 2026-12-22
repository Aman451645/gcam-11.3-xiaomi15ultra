package defpackage;

import j$.util.Collection;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.util.Arrays;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public abstract class yvs extends yuk implements Collection, yyb {
    private static final long serialVersionUID = 912559;
    private transient yuu a;

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Use SerializedForm");
    }

    public abstract yvx b();

    @Override // defpackage.yuk, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return iL(obj) > 0;
    }

    @Override // defpackage.yyb
    @Deprecated
    public final int d(Object obj, int i) {
        throw null;
    }

    @Override // defpackage.yyb
    public /* bridge */ /* synthetic */ Set e() {
        throw null;
    }

    @Override // java.util.Collection, defpackage.yyb
    public final boolean equals(Object obj) {
        return zek.n(this, obj);
    }

    @Override // defpackage.yyb
    @Deprecated
    public final void g(Object obj, int i) {
        throw null;
    }

    @Override // defpackage.yyb
    @Deprecated
    public final boolean h(Object obj, int i) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Collection, defpackage.yyb
    public final int hashCode() {
        return zek.bu(f());
    }

    @Override // defpackage.yyb
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public final yvx f() {
        return isEmpty() ? yzf.a : new yvq(this);
    }

    @Override // defpackage.yuk, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set, java.util.NavigableSet
    /* JADX INFO: renamed from: iO */
    public final zap iterator() {
        return new yvo(f().iterator());
    }

    public abstract yya j(int i);

    @Override // java.util.AbstractCollection
    public final String toString() {
        return f().toString();
    }

    @Override // defpackage.yuk
    public final yuu v() {
        yuu yuuVar = this.a;
        if (yuuVar != null) {
            return yuuVar;
        }
        yuu yuuVarV = super.v();
        this.a = yuuVarV;
        return yuuVarV;
    }

    @Override // defpackage.yuk
    public abstract Object writeReplace();

    @Override // defpackage.yuk
    public final int x(Object[] objArr, int i) {
        zap it = f().iterator();
        while (it.hasNext()) {
            yya yyaVar = (yya) it.next();
            Arrays.fill(objArr, i, yyaVar.a() + i, yyaVar.b());
            i += yyaVar.a();
        }
        return i;
    }
}
