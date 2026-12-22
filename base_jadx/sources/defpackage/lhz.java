package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lhz implements uxx {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public lhz(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.uxx
    public final byte[] a() {
        int i = this.$cid;
        if (i == 0) {
            return (byte[]) this.a;
        }
        Object obj = this.a;
        if (i != 1 && i == 2) {
            return (byte[]) obj;
        }
        return ((abnc) obj).i();
    }

    public /* synthetic */ lhz(lih lihVar, int i) {
        this.$cid = i;
        this.a = lihVar;
    }
}
