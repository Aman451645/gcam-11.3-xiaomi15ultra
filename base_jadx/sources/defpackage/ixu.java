package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ixu implements ixr {
    private final adsx a;
    private final adsx b;

    public ixu(adsx adsxVar, adsx adsxVar2) {
        this.a = adsxVar2;
        this.b = adsxVar;
    }

    @Override // defpackage.ixr
    public final void a(Throwable th) {
        jwe jweVar = (jwe) this.a.a();
        int iL = jweVar != null ? jweVar.l() : 0;
        if (th instanceof vkv) {
            hgh hghVar = (hgh) this.b.a();
            yuu yuuVar = yyw.a;
            hghVar.o(12, null, th, -1, -1, iL, yuuVar, yuuVar, vca.CAMERAS_NOT_ENUMERATED, false);
        } else if (th instanceof vku) {
            ((hgh) this.b.a()).o(11, null, th.getCause(), -1, -1, iL, yyw.a, new ArrayList(), vca.a(((vku) th).a), false);
        } else {
            hgh hghVar2 = (hgh) this.b.a();
            yuu yuuVar2 = yyw.a;
            hghVar2.o(10, null, th, -1, -1, iL, yuuVar2, yuuVar2, vca.CAMERA_ERROR_CODE_UNKNOWN, false);
        }
    }
}
