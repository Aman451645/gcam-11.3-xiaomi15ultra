package defpackage;

import android.hardware.camera2.CaptureRequest;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class osp {
    public final CaptureRequest.Key a;

    public osp(CaptureRequest.Key key) {
        this.a = key;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof osp) && adyi.f(this.a, ((osp) obj).a);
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
        return "EffortlessCaptureExperimentalKeys(effortlessCaptureRequestKey=" + this.a + ')';
    }

    public osp() {
        this(null);
    }
}
