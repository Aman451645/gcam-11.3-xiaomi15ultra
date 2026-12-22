package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wul implements wum {
    private final /* synthetic */ int $cid;
    final Object a;

    public wul(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.wum
    public final zvp a() {
        return this.$cid != 0 ? zek.ay(new wuk(this, 1)) : zek.ay(new wuk(this, 0));
    }
}
