package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tya extends uez {
    public static final Parcelable.Creator CREATOR = new kyg(13);
    public final String a;
    public final int b;
    public final int c;
    public final String d;
    public final boolean e;
    public final String f;
    public final boolean g;
    public final int h;
    public final Integer i;
    public final boolean j;
    public final int k;

    /* JADX WARN: Illegal instructions before constructor call */
    public tya(String str, int i, String str2, String str3, int i2, txi txiVar) {
        int i3;
        boolean zA = txiVar.a(txj.ANDROID_ID);
        boolean zEquals = txiVar.equals(txi.b);
        if (i2 == 0) {
            throw null;
        }
        if (txiVar.equals(txi.a)) {
            i3 = 0;
        } else {
            zap it = txiVar.d.iterator();
            int i4 = -1;
            while (it.hasNext()) {
                i4 &= ~((txj) it.next()).e;
            }
            i3 = i4;
        }
        this(str, i, -1, str3, zA, str2, zEquals, i2 - 1, null, false, i3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof tya) {
            tya tyaVar = (tya) obj;
            if (Objects.equals(this.a, tyaVar.a) && this.b == tyaVar.b && this.c == tyaVar.c && Objects.equals(this.f, tyaVar.f) && Objects.equals(this.d, tyaVar.d) && this.e == tyaVar.e && this.g == tyaVar.g && this.h == tyaVar.h && Objects.equals(this.i, tyaVar.i) && this.j == tyaVar.j && this.k == tyaVar.k) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, Integer.valueOf(this.b), Integer.valueOf(this.c), this.f, this.d, Boolean.valueOf(this.e), Boolean.valueOf(this.g), Integer.valueOf(this.h), this.i, Boolean.valueOf(this.j), Integer.valueOf(this.k));
    }

    public final String toString() {
        return "PlayLoggerContext[package=" + this.a + ",packageVersionCode=" + this.b + ",logSource=" + this.c + ",logSourceName=" + this.f + ",uploadAccount=" + this.d + ",logAndroidId=" + this.e + ",isAnonymous=" + this.g + ",qosTier=" + this.h + ",appMobilespecId=" + this.i + ",scrubMccMnc=" + this.j + "piiLevelset=" + this.k + ']';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iF = ufz.F(parcel, 20293);
        ufz.Z(parcel, 2, this.a);
        ufz.L(parcel, 3, this.b);
        ufz.L(parcel, 4, this.c);
        ufz.Z(parcel, 5, this.d);
        ufz.H(parcel, 7, this.e);
        ufz.Z(parcel, 8, this.f);
        ufz.H(parcel, 9, this.g);
        ufz.L(parcel, 10, this.h);
        ufz.V(parcel, 11, this.i);
        ufz.H(parcel, 12, this.j);
        ufz.L(parcel, 13, this.k);
        ufz.G(parcel, iF);
    }

    public tya(String str, int i, int i2, String str2, boolean z, String str3, boolean z2, int i3, Integer num, boolean z3, int i4) {
        this.a = str;
        this.b = i;
        this.c = i2;
        this.d = str2;
        this.e = z;
        this.f = str3;
        this.g = z2;
        this.h = i3;
        this.i = num;
        this.j = z3;
        this.k = i4;
    }
}
