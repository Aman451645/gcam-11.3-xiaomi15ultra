package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class yyy extends yvx {
    public final transient Object[] a;
    public final transient int b;
    public final transient int c;
    private final transient yvb d;

    public yyy(yvb yvbVar, Object[] objArr, int i, int i2) {
        this.d = yvbVar;
        this.a = objArr;
        this.b = i;
        this.c = i2;
    }

    @Override // defpackage.yvx
    public final yuu C() {
        return new yyx(this);
    }

    @Override // defpackage.yuk, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        Object key = entry.getKey();
        Object value = entry.getValue();
        return value != null && value.equals(this.d.get(key));
    }

    @Override // defpackage.yvx, defpackage.yuk, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set, java.util.NavigableSet
    /* JADX INFO: renamed from: iO */
    public final zap iterator() {
        return v().listIterator(0);
    }

    @Override // defpackage.yuk
    public final boolean iP() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.c;
    }

    @Override // defpackage.yvx, defpackage.yuk
    public Object writeReplace() {
        return super.writeReplace();
    }

    @Override // defpackage.yuk
    public final int x(Object[] objArr, int i) {
        return v().x(objArr, i);
    }
}
