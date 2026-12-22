package defpackage;

import android.util.Size;
import android.view.Surface;
import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class qct extends hml implements vfc {
    public final vfc c;
    public final boolean d;
    private final vkq e;

    public qct(vkq vkqVar, vfc vfcVar, boolean z) {
        this.e = vkqVar;
        this.c = vfcVar;
        this.d = z;
    }

    @Override // defpackage.vfc
    public final int Q() {
        return this.c.Q();
    }

    @Override // defpackage.vfc
    public final Size R() {
        return this.c.R();
    }

    @Override // defpackage.vfc
    public final vfe S() {
        return this.c.S();
    }

    @Override // defpackage.vfc
    public final vkq T() {
        return this.e;
    }

    @Override // defpackage.vfc
    public final void U(Surface surface) {
        this.c.U(surface);
    }

    @Override // defpackage.vfc
    public final boolean V() {
        return this.c.V();
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof qct)) {
            return false;
        }
        qct qctVar = (qct) obj;
        return this.d == qctVar.d && Objects.equals(this.e, qctVar.e) && Objects.equals(this.c, qctVar.c);
    }

    public final int hashCode() {
        return (((a.o(this.d) * 31) + Objects.hashCode(this.e)) * 31) + Objects.hashCode(this.c);
    }

    public final String toString() {
        Object[] objArr = {this.e, this.c, Boolean.valueOf(this.d)};
        String[] strArrSplit = "cameraId;delegate;isMrir".split(";");
        StringBuilder sb = new StringBuilder("qct[");
        int i = 0;
        while (true) {
            int length = strArrSplit.length;
            if (i >= length) {
                sb.append(']');
                return sb.toString();
            }
            sb.append(strArrSplit[i]);
            sb.append('=');
            sb.append(objArr[i]);
            if (i != length - 1) {
                sb.append(", ");
            }
            i++;
        }
    }
}
