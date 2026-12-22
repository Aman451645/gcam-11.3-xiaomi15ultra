package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class yzc extends ywh {
    final /* synthetic */ yze a;

    public yzc(yze yzeVar) {
        this.a = yzeVar;
    }

    @Override // defpackage.ywh
    public final Object a(int i) {
        return this.a.b.f(i);
    }

    @Override // defpackage.yuk, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.a.contains(obj);
    }

    @Override // defpackage.yuk
    public final boolean iP() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.a.b.c;
    }

    @Override // defpackage.ywh, defpackage.yvx, defpackage.yuk
    public Object writeReplace() {
        return super.writeReplace();
    }
}
