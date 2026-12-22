package defpackage;

import android.hardware.camera2.CameraCharacteristics;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class oso {
    public static final CameraCharacteristics.Key a = new CameraCharacteristics.Key("com.google.internal.DataStreamSupportsYuv", Boolean.class);
    public final Optional b;

    public oso(Optional optional) {
        this.b = optional;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof oso) {
            return this.b.equals(((oso) obj).b);
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode() ^ 1000003;
    }

    public final String toString() {
        return "{" + String.valueOf(this.b) + '}';
    }

    public oso() {
        throw null;
    }
}
