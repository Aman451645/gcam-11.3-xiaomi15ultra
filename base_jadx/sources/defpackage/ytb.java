package defpackage;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.util.Iterator;
import java.util.NoSuchElementException;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class ytb extends ysp {
    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Use SerializedForm");
    }

    @Override // defpackage.yuk, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return false;
    }

    @Override // defpackage.ysp
    /* JADX INFO: renamed from: d */
    public final ysp n(Comparable comparable, boolean z) {
        return this;
    }

    @Override // defpackage.ywf, java.util.NavigableSet
    public final /* synthetic */ Iterator descendingIterator() {
        return ywp.a;
    }

    @Override // defpackage.yvx, java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (obj instanceof Set) {
            return ((Set) obj).isEmpty();
        }
        return false;
    }

    @Override // defpackage.ywf, java.util.SortedSet
    public final /* bridge */ /* synthetic */ Object first() {
        throw new NoSuchElementException();
    }

    @Override // defpackage.ysp
    /* JADX INFO: renamed from: g */
    public final ysp q(Comparable comparable, boolean z, Comparable comparable2, boolean z2) {
        return this;
    }

    @Override // defpackage.yvx, java.util.Collection, java.util.Set
    public final int hashCode() {
        return 0;
    }

    @Override // defpackage.ywf
    /* JADX INFO: renamed from: iN */
    public final zap descendingIterator() {
        return ywp.a;
    }

    @Override // defpackage.ywf, defpackage.yvx, defpackage.yuk
    /* JADX INFO: renamed from: iO */
    public final zap iterator() {
        return ywp.a;
    }

    @Override // defpackage.yuk
    public final boolean iP() {
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        return true;
    }

    @Override // defpackage.ywf, defpackage.yvx, defpackage.yuk, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set, java.util.NavigableSet
    public final /* synthetic */ Iterator iterator() {
        return ywp.a;
    }

    @Override // defpackage.ysp
    /* JADX INFO: renamed from: j */
    public final ysp t(Comparable comparable, boolean z) {
        return this;
    }

    @Override // defpackage.ysp, defpackage.ywf
    public final ywf k() {
        return ywf.P(yzh.a);
    }

    @Override // defpackage.ywf, java.util.SortedSet
    public final /* bridge */ /* synthetic */ Object last() {
        throw new NoSuchElementException();
    }

    @Override // defpackage.ysp, defpackage.ywf
    public final /* bridge */ /* synthetic */ ywf n(Object obj, boolean z) {
        return this;
    }

    @Override // defpackage.ysp, defpackage.ywf
    public final /* bridge */ /* synthetic */ ywf q(Object obj, boolean z, Object obj2, boolean z2) {
        return this;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 0;
    }

    @Override // defpackage.ysp, defpackage.ywf
    public final /* bridge */ /* synthetic */ ywf t(Object obj, boolean z) {
        return this;
    }

    @Override // defpackage.ysp, java.util.AbstractCollection
    public final String toString() {
        return "[]";
    }

    @Override // defpackage.ysp
    public final yyo u() {
        throw new NoSuchElementException();
    }

    @Override // defpackage.yvx, defpackage.yuk
    public final yuu v() {
        return yyw.a;
    }

    @Override // defpackage.yvx
    public final boolean w() {
        return true;
    }

    @Override // defpackage.ysp, defpackage.ywf, defpackage.yvx, defpackage.yuk
    public Object writeReplace() {
        return new yta(this.a);
    }
}
