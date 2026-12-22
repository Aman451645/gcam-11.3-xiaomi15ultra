package defpackage;

import com.google.ar.core.ArCoreApk;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class yji implements ArCoreApk.ICheckAvailabilityCallback {
    final /* synthetic */ AtomicReference a;

    public yji(AtomicReference atomicReference) {
        this.a = atomicReference;
    }

    @Override // com.google.ar.core.ArCoreApk.ICheckAvailabilityCallback
    public final void onResult(ArCoreApk.Availability availability) {
        this.a.set(availability);
    }
}
