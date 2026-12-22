package defpackage;

import com.google.ar.core.ArCoreApk;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class yjc implements ArCoreApk.ICheckAvailabilityCallback {
    final /* synthetic */ yje a;

    public yjc(yje yjeVar) {
        this.a = yjeVar;
    }

    @Override // com.google.ar.core.ArCoreApk.ICheckAvailabilityCallback
    public final void onResult(ArCoreApk.Availability availability) {
        yje yjeVar = this.a;
        synchronized (yjeVar) {
            yjeVar.f = availability;
            yjeVar.g = false;
        }
    }
}
