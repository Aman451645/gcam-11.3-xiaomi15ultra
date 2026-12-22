package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class hiw extends hkn {
    public hiw() {
        super(null);
    }

    @Override // defpackage.hkn
    public final void a(int i) {
        hkv.c(hjm.a, a.bX(i, "onCameraError called with no handler set: "));
    }

    @Override // defpackage.hkn
    public final void b(RuntimeException runtimeException, String str, int i, int i2) {
        hkv.d(hjm.a, "onCameraException called with no handler set", runtimeException);
    }

    @Override // defpackage.hkn
    public final void c(RuntimeException runtimeException) {
        hkv.d(hjm.a, "onDispatchThreadException called with no handler set", runtimeException);
    }
}
