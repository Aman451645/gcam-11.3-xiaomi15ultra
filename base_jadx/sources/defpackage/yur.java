package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class yur extends yuu {
    private final transient yuu a;

    public yur(yuu yuuVar) {
        this.a = yuuVar;
    }

    @Override // defpackage.yuu
    /* JADX INFO: renamed from: b */
    public final yuu subList(int i, int i2) {
        xzh.au(i, i2, size());
        return this.a.subList(size() - i2, size() - i).iQ();
    }

    @Override // defpackage.yuu, defpackage.yuk, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.a.contains(obj);
    }

    @Override // java.util.List
    public final Object get(int i) {
        xzh.aE(i, size());
        return this.a.get((size() - 1) - i);
    }

    @Override // defpackage.yuk
    public final boolean iP() {
        return this.a.iP();
    }

    @Override // defpackage.yuu
    public final yuu iQ() {
        return this.a;
    }

    @Override // defpackage.yuu, java.util.List
    public final int indexOf(Object obj) {
        int iLastIndexOf = this.a.lastIndexOf(obj);
        if (iLastIndexOf >= 0) {
            return (size() - 1) - iLastIndexOf;
        }
        return -1;
    }

    @Override // defpackage.yuu, java.util.List
    public final int lastIndexOf(Object obj) {
        int iIndexOf = this.a.indexOf(obj);
        if (iIndexOf >= 0) {
            return (size() - 1) - iIndexOf;
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.a.size();
    }

    @Override // defpackage.yuu, java.util.List
    public final /* bridge */ /* synthetic */ List subList(int i, int i2) {
        return subList(i, i2);
    }

    @Override // defpackage.yuu, defpackage.yuk
    public Object writeReplace() {
        return super.writeReplace();
    }
}
