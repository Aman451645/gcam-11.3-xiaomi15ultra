package defpackage;

import android.hardware.camera2.CaptureRequest;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class osj {
    public final CaptureRequest.Key a;

    public osj(CaptureRequest.Key key) {
        this.a = key;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof osj) && adyi.f(this.a, ((osj) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        CaptureRequest.Key key = this.a;
        if (key == null) {
            return 0;
        }
        return key.hashCode();
    }

    public final String toString() {
        return "BlurExperimentalKeys(videoBokehBlurLevelKey=" + this.a + ')';
    }

    public osj() {
        this(null);
    }
}
