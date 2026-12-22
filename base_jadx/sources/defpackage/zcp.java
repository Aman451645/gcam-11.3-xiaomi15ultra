package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zcp extends zcq {
    public static final zcp a = new zcp();

    @Override // defpackage.zcq
    public final int b() {
        return 0;
    }

    @Override // defpackage.zcq
    public final zbs c(int i) {
        throw new IndexOutOfBoundsException("cannot read from empty metadata");
    }

    @Override // defpackage.zcq
    public final Object d(zbs zbsVar) {
        return null;
    }

    @Override // defpackage.zcq
    public final Object e(int i) {
        throw new IndexOutOfBoundsException("cannot read from empty metadata");
    }
}
