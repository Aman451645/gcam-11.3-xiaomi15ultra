package defpackage;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.util.Collection;
import java.util.EnumSet;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class yuo extends yvx {
    private final transient EnumSet a;
    private transient int b;

    public yuo(EnumSet enumSet) {
        this.a = enumSet;
    }

    public static yvx a(EnumSet enumSet) {
        int size = enumSet.size();
        if (size != 0) {
            return size != 1 ? new yuo(enumSet) : new yzs((Enum) zek.H(enumSet.iterator()));
        }
        return yzf.a;
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Use SerializedForm");
    }

    @Override // defpackage.yuk, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.a.contains(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean containsAll(Collection collection) {
        if (collection instanceof yuo) {
            collection = ((yuo) collection).a;
        }
        return this.a.containsAll(collection);
    }

    @Override // defpackage.yvx, java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof yuo) {
            obj = ((yuo) obj).a;
        }
        return this.a.equals(obj);
    }

    @Override // defpackage.yvx, java.util.Collection, java.util.Set
    public final int hashCode() {
        int i = this.b;
        if (i != 0) {
            return i;
        }
        int iHashCode = this.a.hashCode();
        this.b = iHashCode;
        return iHashCode;
    }

    @Override // defpackage.yvx, defpackage.yuk, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set, java.util.NavigableSet
    /* JADX INFO: renamed from: iO */
    public final zap iterator() {
        return zek.E(this.a.iterator());
    }

    @Override // defpackage.yuk
    public final boolean iP() {
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        return this.a.isEmpty();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.a.size();
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return this.a.toString();
    }

    @Override // defpackage.yvx
    public final boolean w() {
        return true;
    }

    @Override // defpackage.yvx, defpackage.yuk
    public Object writeReplace() {
        return new yun(this.a);
    }
}
