package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vlo implements vlp {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ vlr a;

    public /* synthetic */ vlo(vlr vlrVar, int i) {
        this.$cid = i;
        this.a = vlrVar;
    }

    @Override // defpackage.vlp
    public final vpi a() {
        int i = this.$cid;
        vlr vlrVar = this.a;
        return i != 0 ? vlrVar.h() : vlrVar.k();
    }
}
