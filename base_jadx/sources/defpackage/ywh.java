package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
abstract class ywh extends yvx {
    @Override // defpackage.yvx
    public final yuu C() {
        return new ywg(this);
    }

    public abstract Object a(int i);

    @Override // defpackage.yvx, defpackage.yuk, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set, java.util.NavigableSet
    /* JADX INFO: renamed from: iO */
    public zap iterator() {
        return v().listIterator(0);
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
