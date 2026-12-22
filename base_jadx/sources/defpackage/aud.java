package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aud implements auf {
    private final /* synthetic */ int $cid;

    public aud(int i) {
        this.$cid = i;
    }

    @Override // defpackage.auf
    public final /* synthetic */ float a() {
        return 0.0f;
    }

    @Override // defpackage.auf
    public final void b(dpy dpyVar, int i, int[] iArr, dqj dqjVar, int[] iArr2) {
        if (this.$cid != 0) {
            aum.b(iArr, iArr2, false);
        } else {
            aum.c(i, iArr, iArr2, false);
        }
    }

    public final String toString() {
        return this.$cid != 0 ? "AbsoluteArrangement#Left" : "AbsoluteArrangement#Right";
    }
}
