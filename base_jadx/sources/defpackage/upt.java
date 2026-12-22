package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class upt extends uez {
    public static final Parcelable.Creator CREATOR = new uim(6);
    public final int a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final byte g;
    public final byte h;
    public final byte i;
    public final byte j;
    public final String k;
    private final String l;

    public upt(int i, String str, String str2, String str3, String str4, String str5, String str6, byte b, byte b2, byte b3, byte b4, String str7) {
        this.a = i;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = str5;
        this.l = str6;
        this.g = b;
        this.h = b2;
        this.i = b3;
        this.j = b4;
        this.k = str7;
    }

    public final boolean equals(Object obj) {
        String str;
        String str2;
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            upt uptVar = (upt) obj;
            if (this.a == uptVar.a && this.g == uptVar.g && this.h == uptVar.h && this.i == uptVar.i && this.j == uptVar.j && this.b.equals(uptVar.b) && ((str = this.c) == null ? uptVar.c == null : str.equals(uptVar.c)) && this.d.equals(uptVar.d) && this.e.equals(uptVar.e) && this.f.equals(uptVar.f) && ((str2 = this.l) == null ? uptVar.l == null : str2.equals(uptVar.l))) {
                String str3 = this.k;
                if (str3 != null) {
                    return str3.equals(uptVar.k);
                }
                if (uptVar.k == null) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = ((this.a + 31) * 31) + this.b.hashCode();
        String str = this.c;
        int iHashCode2 = ((((((((iHashCode * 31) + (str != null ? str.hashCode() : 0)) * 31) + this.d.hashCode()) * 31) + this.e.hashCode()) * 31) + this.f.hashCode()) * 31;
        String str2 = this.l;
        int iHashCode3 = (((((((((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31) + this.g) * 31) + this.h) * 31) + this.i) * 31) + this.j) * 31;
        String str3 = this.k;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        return "AncsNotificationParcelable{, id=" + this.a + ", appId='" + this.b + "', dateTime='" + this.c + "', eventId=" + ((int) this.g) + ", eventFlags=" + ((int) this.h) + ", categoryId=" + ((int) this.i) + ", categoryCount=" + ((int) this.j) + ", packageName='" + this.k + "'}";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iF = ufz.F(parcel, 20293);
        ufz.L(parcel, 2, this.a);
        String str = this.b;
        ufz.Z(parcel, 3, str);
        ufz.Z(parcel, 4, this.c);
        ufz.Z(parcel, 5, this.d);
        ufz.Z(parcel, 6, this.e);
        ufz.Z(parcel, 7, this.f);
        String str2 = this.l;
        if (str2 != null) {
            str = str2;
        }
        ufz.Z(parcel, 8, str);
        ufz.I(parcel, 9, this.g);
        ufz.I(parcel, 10, this.h);
        ufz.I(parcel, 11, this.i);
        ufz.I(parcel, 12, this.j);
        ufz.Z(parcel, 13, this.k);
        ufz.G(parcel, iF);
    }
}
