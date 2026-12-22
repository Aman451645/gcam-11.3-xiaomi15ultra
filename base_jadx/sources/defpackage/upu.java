package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class upu extends uez {
    public static final Parcelable.Creator CREATOR = new uim(7);
    public final String a;
    public final String b;
    public final utl c;
    public final String d;
    public final String e;
    public final Float f;
    public final upw g;

    public upu(String str, String str2, utl utlVar, String str3, String str4, Float f, upw upwVar) {
        this.a = str;
        this.b = str2;
        this.c = utlVar;
        this.d = str3;
        this.e = str4;
        this.f = f;
        this.g = upwVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            upu upuVar = (upu) obj;
            if (Objects.equals(this.a, upuVar.a) && Objects.equals(this.b, upuVar.b) && Objects.equals(this.c, upuVar.c) && Objects.equals(this.d, upuVar.d) && Objects.equals(this.e, upuVar.e) && Objects.equals(this.f, upuVar.f) && Objects.equals(this.g, upuVar.g)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, this.c, this.d, this.e, this.f, this.g);
    }

    public final String toString() {
        utl utlVar = this.c;
        return "AppParcelable{title='" + this.b + "', developerName='" + this.d + "', formattedPrice='" + this.e + "', starRating=" + this.f + ", wearDetails=" + String.valueOf(this.g) + ", deepLinkUri='" + this.a + "', icon=" + String.valueOf(utlVar) + '}';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iF = ufz.F(parcel, 20293);
        ufz.Z(parcel, 1, this.a);
        ufz.Z(parcel, 2, this.b);
        ufz.Y(parcel, 3, this.c, i);
        ufz.Z(parcel, 4, this.d);
        ufz.Z(parcel, 5, this.e);
        Float f = this.f;
        if (f != null) {
            parcel.writeInt(262150);
            parcel.writeFloat(f.floatValue());
        }
        ufz.Y(parcel, 7, this.g, i);
        ufz.G(parcel, iF);
    }
}
