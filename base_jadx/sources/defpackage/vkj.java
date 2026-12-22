package defpackage;

import android.hardware.camera2.TotalCaptureResult;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vkj extends vjw implements vpd {
    private final TotalCaptureResult b;
    private volatile Map c;
    private volatile Map d;

    public vkj(TotalCaptureResult totalCaptureResult) {
        super(totalCaptureResult);
        this.c = null;
        this.d = null;
        this.b = totalCaptureResult;
    }

    @Override // defpackage.vpd
    public final Map c() {
        Map map = this.c;
        if (map == null) {
            synchronized (this) {
                map = this.c;
                if (map == null) {
                    map = (yvb) zhk.k(this.b.getPhysicalCameraTotalResults()).j(new reu(15)).c(new vkh(2)).d(new vki(0)).collect(yrv.a(new vkh(1), new vkh(3)));
                    this.c = map;
                }
            }
        }
        return map;
    }

    @Override // defpackage.vpd
    public final Map h() {
        Map map = this.d;
        if (map == null) {
            synchronized (this) {
                map = this.d;
                if (map == null) {
                    map = (yvb) zhk.k(this.b.getPhysicalCameraResults()).j(new reu(14)).c(new swm(20)).d(new vki(1)).collect(yrv.a(new vkh(1), new vkh(0)));
                    this.d = map;
                }
            }
        }
        return map;
    }

    @Override // defpackage.vjw, defpackage.vot
    public final Object hr(Class cls) {
        return this.b;
    }

    @Override // defpackage.vos
    public final hos l() {
        return new hos(this.b);
    }

    public final String toString() {
        yms ymsVar = new yms("TotalCaptureResult");
        ymsVar.g("FrameNumber", e());
        ymsVar.f("SequenceNumber", hq());
        return ymsVar.toString();
    }
}
