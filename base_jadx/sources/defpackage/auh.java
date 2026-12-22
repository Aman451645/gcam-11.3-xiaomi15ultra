package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class auh implements aug {
    private final /* synthetic */ int $cid;

    public auh(int i) {
        this.$cid = i;
    }

    @Override // defpackage.auf
    public final float a() {
        return 0.0f;
    }

    @Override // defpackage.auf
    public final void b(dpy dpyVar, int i, int[] iArr, dqj dqjVar, int[] iArr2) {
        if (this.$cid != 0) {
            if (dqjVar == dqj.a) {
                aum.a(i, iArr, iArr2, false);
                return;
            } else {
                aum.a(i, iArr, iArr2, true);
                return;
            }
        }
        if (dqjVar == dqj.a) {
            aum.d(i, iArr, iArr2, false);
        } else {
            aum.d(i, iArr, iArr2, true);
        }
    }

    @Override // defpackage.aul
    public final void c(dpy dpyVar, int i, int[] iArr, int[] iArr2) {
        if (this.$cid != 0) {
            aum.a(i, iArr, iArr2, false);
        } else {
            aum.d(i, iArr, iArr2, false);
        }
    }

    public final String toString() {
        return this.$cid != 0 ? "Arrangement#Center" : "Arrangement#SpaceBetween";
    }
}
