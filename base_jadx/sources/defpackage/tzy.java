package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tzy extends uez {
    public static final Parcelable.Creator CREATOR = kyg.a;
    public static final tzy a = tat.D(null, false);
    public final uaa b;
    public final boolean c;
    public final uan d;
    public boolean e;

    static {
        tat.D(null, true);
    }

    public tzy(uaa uaaVar, boolean z, uan uanVar) {
        this.b = uaaVar;
        this.c = z;
        this.d = uanVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof tzy)) {
            return false;
        }
        tzy tzyVar = (tzy) obj;
        return Objects.equals(this.b, tzyVar.b) && this.e == tzyVar.e && this.c == tzyVar.c && Objects.equals(this.d, tzyVar.d);
    }

    public final int hashCode() {
        return Objects.hash(this.b, Boolean.valueOf(this.e), Boolean.valueOf(this.c), this.d);
    }

    public final String toString() {
        uan uanVar = this.d;
        return "ApiMetadata(complianceOptions=" + String.valueOf(this.b) + ", callbackSupportEnabled=" + this.c + ", sourceUserContext=" + String.valueOf(uanVar) + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        if (this.e) {
            parcel.setDataPosition(parcel.dataPosition() - 4);
            parcel.setDataSize(parcel.dataSize() - 4);
            return;
        }
        parcel.writeInt(-204102970);
        int iF = ufz.F(parcel, 20293);
        ufz.Y(parcel, 1, this.b, i);
        ufz.H(parcel, 2, this.c);
        ufz.Y(parcel, 3, this.d, i);
        ufz.G(parcel, iF);
    }
}
