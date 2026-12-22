package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class auj implements auf {
    private final /* synthetic */ int $cid;

    public auj(int i) {
        this.$cid = i;
    }

    @Override // defpackage.auf
    public final /* synthetic */ float a() {
        return 0.0f;
    }

    @Override // defpackage.auf
    public final void b(dpy dpyVar, int i, int[] iArr, dqj dqjVar, int[] iArr2) {
        if (this.$cid != 0) {
            if (dqjVar == dqj.a) {
                aum.c(i, iArr, iArr2, false);
                return;
            } else {
                aum.b(iArr, iArr2, true);
                return;
            }
        }
        if (dqjVar == dqj.a) {
            aum.b(iArr, iArr2, false);
        } else {
            aum.c(i, iArr, iArr2, true);
        }
    }

    public final String toString() {
        return this.$cid != 0 ? "Arrangement#End" : "Arrangement#Start";
    }
}
