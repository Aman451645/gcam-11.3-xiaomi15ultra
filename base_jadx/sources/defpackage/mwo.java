package defpackage;

import android.hardware.camera2.CameraCharacteristics;
import android.util.Range;
import com.google.googlex.gcam.ArkInfo;
import com.google.googlex.gcam.GcamModuleJNI;
import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class mwo implements Consumer {
    public final /* synthetic */ mwt a;
    public final /* synthetic */ ArkInfo b;
    public final /* synthetic */ vpd c;

    public /* synthetic */ mwo(mwt mwtVar, ArkInfo arkInfo, vpd vpdVar) {
        this.a = mwtVar;
        this.b = arkInfo;
        this.c = vpdVar;
    }

    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept */
    public final void d(Object obj) {
        ArkInfo arkInfo = this.b;
        arkInfo.g(aadt.d);
        GcamModuleJNI.ArkInfo_gain_set(arkInfo.a, arkInfo, ((Integer) obj).intValue() / ((Integer) ((Range) this.a.d.i(this.c).p(CameraCharacteristics.SENSOR_INFO_SENSITIVITY_RANGE)).getLower()).intValue());
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
