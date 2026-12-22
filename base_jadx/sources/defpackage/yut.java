package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class yut extends yuu {
    final transient int a;
    final transient int b;
    final /* synthetic */ yuu c;

    public yut(yuu yuuVar, int i, int i2) {
        this.c = yuuVar;
        this.a = i;
        this.b = i2;
    }

    @Override // defpackage.yuk
    public final Object[] A() {
        return this.c.A();
    }

    @Override // defpackage.yuu
    /* JADX INFO: renamed from: b */
    public final yuu subList(int i, int i2) {
        xzh.au(i, i2, this.b);
        int i3 = this.a;
        return this.c.subList(i + i3, i2 + i3);
    }

    @Override // java.util.List
    public final Object get(int i) {
        xzh.aE(i, this.b);
        return this.c.get(i + this.a);
    }

    @Override // defpackage.yuk
    public final boolean iP() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.b;
    }

    @Override // defpackage.yuu, java.util.List
    public final /* bridge */ /* synthetic */ List subList(int i, int i2) {
        return subList(i, i2);
    }

    @Override // defpackage.yuu, defpackage.yuk
    public Object writeReplace() {
        return super.writeReplace();
    }

    @Override // defpackage.yuk
    public final int y() {
        return this.c.z() + this.a + this.b;
    }

    @Override // defpackage.yuk
    public final int z() {
        return this.c.z() + this.a;
    }
}
