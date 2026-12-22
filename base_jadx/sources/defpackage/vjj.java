package defpackage;

import android.hardware.camera2.CameraCharacteristics;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vjj {
    public final vjg a;
    public final vef b;
    public final vbr c;
    public final vbh d;
    public final Set e;
    public final int f;
    public final uul g;
    public final wde h;

    public vjj(vef vefVar, vjg vjgVar, uul uulVar, vbh vbhVar, vbr vbrVar, wde wdeVar, vko vkoVar) {
        this.b = vefVar;
        this.a = vjgVar;
        this.g = uulVar;
        this.c = vbrVar;
        this.h = wdeVar;
        this.d = vbhVar.a("StreamMap");
        this.e = vkoVar.a(vefVar.a).G();
        this.f = 64 - ((Byte) vkoVar.a(vefVar.a).o(CameraCharacteristics.REQUEST_PIPELINE_MAX_DEPTH, (byte) 8)).byteValue();
    }
}
