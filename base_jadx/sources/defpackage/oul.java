package defpackage;

import android.hardware.camera2.CaptureResult;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class oul {
    public final CaptureResult.Key a;

    public oul(CaptureResult.Key key) {
        this.a = key;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof oul) && adyi.f(this.a, ((oul) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        CaptureResult.Key key = this.a;
        if (key == null) {
            return 0;
        }
        return key.hashCode();
    }

    public final String toString() {
        return "SceneBrightnessExperimentalKeys(resultNormalizedBrightnessValueKey=" + this.a + ')';
    }

    public oul() {
        this(null);
    }
}
