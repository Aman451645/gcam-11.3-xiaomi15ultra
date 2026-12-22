package defpackage;

import com.google.googlex.gcam.PhysicalStabilityParams;
import com.google.googlex.gcam.PostShutterAfParams;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class mws {
    public final PhysicalStabilityParams a;
    public final PostShutterAfParams b;

    public mws(PhysicalStabilityParams physicalStabilityParams, PostShutterAfParams postShutterAfParams) {
        physicalStabilityParams.getClass();
        this.a = physicalStabilityParams;
        postShutterAfParams.getClass();
        this.b = postShutterAfParams;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof mws) {
            mws mwsVar = (mws) obj;
            if (this.a.equals(mwsVar.a) && this.b.equals(mwsVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        PostShutterAfParams postShutterAfParams = this.b;
        return "{" + String.valueOf(this.a) + ", " + String.valueOf(postShutterAfParams) + '}';
    }

    public mws() {
        throw null;
    }
}
