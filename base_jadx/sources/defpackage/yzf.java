package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class yzf extends yvx {
    public static final yzf a;
    private static final Object[] e;
    final transient Object[] b;
    public final transient int c;
    final transient Object[] d;
    private final transient int f;
    private final transient int g;

    static {
        Object[] objArr = new Object[0];
        e = objArr;
        a = new yzf(objArr, 0, objArr, 0, 0);
    }

    public yzf(Object[] objArr, int i, Object[] objArr2, int i2, int i3) {
        this.b = objArr;
        this.c = i;
        this.d = objArr2;
        this.f = i2;
        this.g = i3;
    }

    @Override // defpackage.yuk
    public final Object[] A() {
        return this.b;
    }

    @Override // defpackage.yvx
    public final yuu C() {
        return yuu.g(this.b, this.g);
    }

    @Override // defpackage.yuk, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj == null) {
            return false;
        }
        Object[] objArr = this.d;
        if (objArr.length == 0) {
            return false;
        }
        int iAg = zek.ag(obj);
        while (true) {
            int i = iAg & this.f;
            Object obj2 = objArr[i];
            if (obj2 == null) {
                return false;
            }
            if (obj2.equals(obj)) {
                return true;
            }
            iAg = i + 1;
        }
    }

    @Override // defpackage.yvx, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.c;
    }

    @Override // defpackage.yvx, defpackage.yuk, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set, java.util.NavigableSet
    /* JADX INFO: renamed from: iO */
    public final zap iterator() {
        return v().listIterator(0);
    }

    @Override // defpackage.yuk
    public final boolean iP() {
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.g;
    }

    @Override // defpackage.yvx
    public final boolean w() {
        return true;
    }

    @Override // defpackage.yvx, defpackage.yuk
    public Object writeReplace() {
        return super.writeReplace();
    }

    @Override // defpackage.yuk
    public final int x(Object[] objArr, int i) {
        Object[] objArr2 = this.b;
        int i2 = this.g;
        System.arraycopy(objArr2, 0, objArr, i, i2);
        return i + i2;
    }

    @Override // defpackage.yuk
    public final int y() {
        return this.g;
    }

    @Override // defpackage.yuk
    public final int z() {
        return 0;
    }
}
