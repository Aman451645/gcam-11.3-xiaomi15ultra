package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class ywa extends yvd {
    final /* synthetic */ ywc a;

    public ywa(ywc ywcVar) {
        this.a = ywcVar;
    }

    @Override // defpackage.yvx
    public final yuu C() {
        return new yvz(this);
    }

    @Override // defpackage.yvd
    public final yvb a() {
        return this.a;
    }

    @Override // defpackage.yvx, defpackage.yuk, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set, java.util.NavigableSet
    /* JADX INFO: renamed from: iO */
    public final zap iterator() {
        return v().listIterator(0);
    }

    @Override // defpackage.yvd, defpackage.yvx, defpackage.yuk
    public Object writeReplace() {
        return super.writeReplace();
    }
}
