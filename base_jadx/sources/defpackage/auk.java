package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class auk implements aul {
    private final /* synthetic */ int $cid;

    public auk(int i) {
        this.$cid = i;
    }

    @Override // defpackage.aul
    public final /* synthetic */ float a() {
        return 0.0f;
    }

    @Override // defpackage.aul
    public final void c(dpy dpyVar, int i, int[] iArr, int[] iArr2) {
        if (this.$cid != 0) {
            aum.c(i, iArr, iArr2, false);
        } else {
            aum.b(iArr, iArr2, false);
        }
    }

    public final String toString() {
        return this.$cid != 0 ? "Arrangement#Bottom" : "Arrangement#Top";
    }
}
