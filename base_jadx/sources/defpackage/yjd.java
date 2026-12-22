package defpackage;

import com.google.ar.core.ArCoreApk;
import java.util.function.Consumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class yjd implements ArCoreApk.ICheckAvailabilityCallback {
    final /* synthetic */ Consumer a;
    final /* synthetic */ yje b;

    public yjd(yje yjeVar, Consumer consumer) {
        this.a = consumer;
        this.b = yjeVar;
    }

    @Override // com.google.ar.core.ArCoreApk.ICheckAvailabilityCallback
    public final void onResult(final ArCoreApk.Availability availability) {
        final Consumer consumer = this.a;
        this.b.b.post(new Runnable() { // from class: com.google.ar.core.ArCoreApkImpl$3$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                consumer.accept(availability);
            }
        });
    }
}
