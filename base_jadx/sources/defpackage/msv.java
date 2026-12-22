package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class msv implements msx {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ msz a;

    public /* synthetic */ msv(msz mszVar, int i) {
        this.$cid = i;
        this.a = mszVar;
    }

    @Override // defpackage.msx
    public final void a(long j, float f, float f2, String str) {
        int i = this.$cid;
        msz mszVar = this.a;
        if (i != 0) {
            mszVar.o(f, f2);
        } else {
            mszVar.k(j, f, f2, str);
        }
    }
}
