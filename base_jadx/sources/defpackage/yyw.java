package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class yyw extends yuu {
    public static final yuu a;
    static final zaq b;
    final transient Object[] c;
    public final transient int d;

    static {
        yyw yywVar = new yyw(new Object[0], 0);
        a = yywVar;
        b = new yuq(yywVar, 0);
    }

    public yyw(Object[] objArr, int i) {
        this.c = objArr;
        this.d = i;
    }

    @Override // defpackage.yuk
    public final Object[] A() {
        return this.c;
    }

    @Override // java.util.List
    public final Object get(int i) {
        xzh.aE(i, this.d);
        Object obj = this.c[i];
        obj.getClass();
        return obj;
    }

    @Override // defpackage.yuk
    public final boolean iP() {
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.d;
    }

    @Override // defpackage.yuu, defpackage.yuk
    public Object writeReplace() {
        return super.writeReplace();
    }

    @Override // defpackage.yuu, defpackage.yuk
    public final int x(Object[] objArr, int i) {
        Object[] objArr2 = this.c;
        int i2 = this.d;
        System.arraycopy(objArr2, 0, objArr, i, i2);
        return i + i2;
    }

    @Override // defpackage.yuk
    public final int y() {
        return this.d;
    }

    @Override // defpackage.yuk
    public final int z() {
        return 0;
    }
}
