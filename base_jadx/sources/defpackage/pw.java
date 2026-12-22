package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pw {
    public final Context a;
    public final py b;
    public final pv c;
    public final px d;
    public final qz e;
    public final ufz f;
    public final pjc g;
    private final jwa h = null;

    public pw(Context context, py pyVar, pjc pjcVar, pv pvVar, px pxVar, ufz ufzVar, qz qzVar) {
        this.a = context;
        this.b = pyVar;
        this.g = pjcVar;
        this.c = pvVar;
        this.d = pxVar;
        this.f = ufzVar;
        this.e = qzVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof pw) {
            pw pwVar = (pw) obj;
            if (adyi.f(this.a, pwVar.a) && adyi.f(this.b, pwVar.b) && adyi.f(this.g, pwVar.g) && adyi.f(this.c, pwVar.c)) {
                jwa jwaVar = pwVar.h;
                if (adyi.f(null, null) && adyi.f(this.d, pwVar.d) && adyi.f(this.f, pwVar.f) && adyi.f(this.e, pwVar.e)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((((((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.g.hashCode()) * 29791) + 1237) * 31) + this.f.hashCode()) * 31) + this.e.hashCode();
    }

    public final String toString() {
        return "Config(appContext=" + this.a + ", threadConfig=" + this.b + ", cameraBackendConfig=" + this.g + ", cameraInteropConfig=" + this.c + ", imageSources=null, flags=" + this.d + ", platformApiCompat=" + this.f + ", memoryEstimator=" + this.e + ')';
    }
}
