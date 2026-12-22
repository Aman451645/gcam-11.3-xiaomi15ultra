package defpackage;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class upd extends uez {
    public static final Parcelable.Creator CREATOR = new uik(17);
    public final Uri a;
    public final int b;

    public upd(Uri uri, int i) {
        this.a = uri;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof upd)) {
            return false;
        }
        upd updVar = (upd) obj;
        return Objects.equals(this.a, updVar.a) && this.b == updVar.b;
    }

    public final int hashCode() {
        return Objects.hash(this.a, Integer.valueOf(this.b));
    }

    public final String toString() {
        yms ymsVarAJ = xzh.aJ(this);
        ymsVarAJ.b("uri", this.a);
        ymsVarAJ.f("filterType", this.b);
        return ymsVarAJ.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Uri uri = this.a;
        int iF = ufz.F(parcel, 20293);
        ufz.Y(parcel, 1, uri, i);
        ufz.L(parcel, 2, this.b);
        ufz.G(parcel, iF);
    }
}
