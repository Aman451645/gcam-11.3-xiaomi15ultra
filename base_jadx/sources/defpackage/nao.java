package defpackage;

import android.hardware.camera2.CaptureResult;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nao {
    public final boolean a;
    public final vpd b;
    public final vpd c;

    public nao(boolean z, vpd vpdVar, vpd vpdVar2) {
        this.a = z;
        this.b = vpdVar;
        this.c = vpdVar2;
    }

    public static tsv b() {
        tsv tsvVar = new tsv();
        tsvVar.i(false);
        return tsvVar;
    }

    public final boolean a() {
        return this.b != null;
    }

    public final boolean equals(Object obj) {
        vpd vpdVar;
        if (obj == this) {
            return true;
        }
        if (obj instanceof nao) {
            nao naoVar = (nao) obj;
            if (this.a == naoVar.a && ((vpdVar = this.b) != null ? vpdVar.equals(naoVar.b) : naoVar.b == null)) {
                vpd vpdVar2 = this.c;
                if (vpdVar2 == null) {
                    if (naoVar.c == null) {
                        return true;
                    }
                } else if (vpdVar2.equals(naoVar.c)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        vpd vpdVar = this.b;
        int iHashCode = (((true != this.a ? 1237 : 1231) ^ 1000003) * 1000003) ^ (vpdVar == null ? 0 : vpdVar.hashCode());
        vpd vpdVar2 = this.c;
        return (iHashCode * 1000003) ^ (vpdVar2 != null ? vpdVar2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (a()) {
            vpd vpdVar = this.b;
            vpdVar.getClass();
            sb.append("Main 3A debug data from frame ");
            sb.append(vpdVar.e());
            sb.append(" (timestamp=");
            sb.append(vpdVar.a(CaptureResult.SENSOR_TIMESTAMP));
            sb.append(", isBaseFrame=");
            sb.append(this.a);
            sb.append("), contains debug data: ");
            sb.append(naq.a(vpdVar));
            sb.append('.');
        }
        vpd vpdVar2 = this.c;
        if (vpdVar2 != null) {
            sb.append(" Hi Res metering debug data from frame ");
            sb.append(vpdVar2.e());
            sb.append(" (timestamp=");
            sb.append(vpdVar2.a(CaptureResult.SENSOR_TIMESTAMP));
            sb.append("), contains debug data: ");
            sb.append(naq.a(vpdVar2));
            sb.append('.');
        }
        return sb.toString();
    }

    public nao() {
        throw null;
    }
}
