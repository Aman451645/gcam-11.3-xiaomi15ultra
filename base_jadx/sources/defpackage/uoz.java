package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uoz extends uez {
    public static final Parcelable.Creator CREATOR = new uik(15);
    public final List a;

    public uoz(List list) {
        this.a = list;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof uoz) {
            return Objects.equals(this.a, ((uoz) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a);
    }

    public final String toString() {
        yms ymsVarAJ = xzh.aJ(this);
        ymsVarAJ.b("dataItemFilters", this.a);
        return ymsVarAJ.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List list = this.a;
        int iF = ufz.F(parcel, 20293);
        ufz.ad(parcel, 1, list);
        ufz.G(parcel, iF);
    }
}
