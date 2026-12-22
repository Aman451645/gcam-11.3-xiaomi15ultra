package defpackage;

import android.hardware.camera2.params.OutputConfiguration;
import android.view.Surface;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class so implements aah {
    private final OutputConfiguration a;
    private final Surface b;

    public so(OutputConfiguration outputConfiguration) {
        this.a = outputConfiguration;
        this.b = outputConfiguration.getSurface();
    }

    public final void a(Surface surface) {
        surface.getClass();
        this.a.addSurface(surface);
    }

    @Override // defpackage.aah
    public final Object g(Class cls) {
        if (adyi.f(cls, OutputConfiguration.class)) {
            return this.a;
        }
        return null;
    }

    public final String toString() {
        return this.a.toString();
    }
}
