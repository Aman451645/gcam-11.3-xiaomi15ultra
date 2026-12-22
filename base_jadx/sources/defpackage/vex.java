package defpackage;

import android.hardware.camera2.CaptureRequest;
import j$.util.Objects;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vex {
    public final CaptureRequest.Key a;
    public final Object b;

    public vex(CaptureRequest.Key key, Object obj) {
        key.getClass();
        this.a = key;
        obj.getClass();
        this.b = obj;
    }

    public final String a() {
        return this.a.getName();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof vex)) {
            vex vexVar = (vex) obj;
            if (Objects.equals(this.a.getName(), vexVar.a.getName()) && Objects.equals(this.b, vexVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a.getName(), this.b);
    }

    public final String toString() {
        return String.format(Locale.ROOT, "%s: %s", this.a.getName(), this.b);
    }
}
