package defpackage;

import android.hardware.camera2.CameraCharacteristics;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vjg {
    public final vpl a;
    public final voo b;
    public final vbh c;
    public final vko d;
    public final vef e;
    public final boolean f;
    public final uul g;
    public final wxn h;
    public final wde i;

    public vjg(vpl vplVar, wxn wxnVar, uul uulVar, voo vooVar, vbh vbhVar, vko vkoVar, vef vefVar, wde wdeVar) {
        this.a = vplVar;
        this.h = wxnVar;
        this.g = uulVar;
        this.b = vooVar;
        this.c = vbhVar.a("OutputDistributorFac");
        this.d = vkoVar;
        this.e = vefVar;
        this.i = wdeVar;
        boolean z = vooVar.d;
        this.f = CameraCharacteristics.SCALER_MULTI_RESOLUTION_STREAM_CONFIGURATION_MAP != null;
    }
}
