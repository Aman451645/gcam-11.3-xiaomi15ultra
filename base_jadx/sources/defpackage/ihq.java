package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class ihq implements hkm {
    final /* synthetic */ ihr a;

    public ihq(ihr ihrVar) {
        this.a = ihrVar;
    }

    private final void d() {
        ihr ihrVar = this.a;
        if (ihrVar.s) {
            return;
        }
        ihrVar.s = true;
        if (ihrVar.v) {
            ihrVar.k("CameraActivityController: Fatal error during onPause!");
        } else {
            ihrVar.c.g();
        }
    }

    @Override // defpackage.hkm
    public final void a(int i) {
        ((zaz) ihr.a.b().O(41)).t("Camera error callback. error=%d", i);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [zaz, zbp] */
    @Override // defpackage.hkm
    public final void b(RuntimeException runtimeException, String str, int i, int i2) {
        ((zaz) ((zaz) ihr.a.b().i(runtimeException)).O('*')).s("Camera Exception");
        hgh hghVar = this.a.T;
        yuu yuuVar = yyw.a;
        hghVar.o(5, str, runtimeException, i, i2, 0, yuuVar, yuuVar, vca.CAMERA_ERROR_CODE_UNKNOWN, false);
        d();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [zaz, zbp] */
    @Override // defpackage.hkm
    public final void c(RuntimeException runtimeException) {
        ((zaz) ((zaz) ihr.a.b().i(runtimeException)).O('+')).s("DispatchThread Exception");
        hgh hghVar = this.a.T;
        yuu yuuVar = yyw.a;
        hghVar.o(6, null, runtimeException, -1, -1, 0, yuuVar, yuuVar, vca.CAMERA_ERROR_CODE_UNKNOWN, false);
        d();
    }
}
