package defpackage;

import android.hardware.camera2.CaptureRequest;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ouo {
    public final CaptureRequest.Key a;

    public ouo(CaptureRequest.Key key) {
        this.a = key;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof ouo) && adyi.f(this.a, ((ouo) obj).a);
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
        return "SerengetiExperimentalKeys(panoCaptureIntentKey=" + this.a + ')';
    }
}
