package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class qfn implements rfa {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public qfn(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.rfa
    public final void a() {
        int i = this.$cid;
        Object obj = this.a;
        if (i != 0) {
            ((uul) obj).close();
        } else {
            ((uvk) obj).a(Boolean.FALSE);
        }
    }

    @Override // defpackage.rfa
    public final void b() {
        if (this.$cid == 0) {
            ((uvk) this.a).a(Boolean.FALSE);
        }
    }

    @Override // defpackage.rfa
    public final void c() {
        if (this.$cid == 0) {
            ((uvk) this.a).a(Boolean.TRUE);
        }
    }
}
