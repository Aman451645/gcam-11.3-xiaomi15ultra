package defpackage;

import android.hardware.lights.LightsManager;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class oab {
    public final LightsManager.LightsSession a;
    public final uul b;

    public oab(LightsManager.LightsSession lightsSession, uul uulVar) {
        this.a = lightsSession;
        this.b = uulVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof oab) {
            oab oabVar = (oab) obj;
            if (adyi.f(this.a, oabVar.a) && adyi.f(this.b, oabVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "LightsSessionContext(session=" + this.a + ", lifetime=" + this.b + ')';
    }
}
