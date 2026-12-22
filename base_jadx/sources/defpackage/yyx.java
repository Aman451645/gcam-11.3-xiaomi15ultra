package defpackage;

import java.util.AbstractMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class yyx extends yuu {
    final /* synthetic */ yyy a;

    public yyx(yyy yyyVar) {
        this.a = yyyVar;
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i) {
        yyy yyyVar = this.a;
        xzh.aE(i, yyyVar.c);
        Object[] objArr = yyyVar.a;
        int i2 = i << 1;
        int i3 = yyyVar.b;
        Object obj = objArr[i2 + i3];
        obj.getClass();
        Object obj2 = objArr[i2 + (i3 ^ 1)];
        obj2.getClass();
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // defpackage.yuk
    public final boolean iP() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.a.c;
    }

    @Override // defpackage.yuu, defpackage.yuk
    public Object writeReplace() {
        return super.writeReplace();
    }
}
