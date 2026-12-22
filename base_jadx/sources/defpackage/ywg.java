package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class ywg extends yuu {
    final /* synthetic */ ywh a;

    public ywg(ywh ywhVar) {
        this.a = ywhVar;
    }

    @Override // java.util.List
    public final Object get(int i) {
        return this.a.a(i);
    }

    @Override // defpackage.yuk
    public final boolean iP() {
        return this.a.iP();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.a.size();
    }

    @Override // defpackage.yuu, defpackage.yuk
    public Object writeReplace() {
        return super.writeReplace();
    }
}
