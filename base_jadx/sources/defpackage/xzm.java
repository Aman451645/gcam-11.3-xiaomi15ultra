package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xzm extends xzh {
    private final xzh a;
    private final float d;

    public xzm(xzh xzhVar, float f) {
        this.a = xzhVar;
        this.d = f;
    }

    @Override // defpackage.xzh
    public final void b(float f, float f2, float f3, yac yacVar) {
        this.a.b(f, f2 - this.d, f3, yacVar);
    }

    @Override // defpackage.xzh
    public final boolean c() {
        return true;
    }
}
