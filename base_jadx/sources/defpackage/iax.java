package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class iax extends uez {
    public static final Parcelable.Creator CREATOR = new gkp(20);
    public final String a;
    public final String b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final String h;
    public final int i;

    public iax(String str, String str2, int i, int i2, int i3, int i4, int i5, String str3, int i6) {
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = i2;
        this.e = i3;
        this.f = i4;
        this.g = i5;
        this.h = str3;
        this.i = i6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof iax) {
            iax iaxVar = (iax) obj;
            if (this.c == iaxVar.c && this.d == iaxVar.d && Objects.equals(this.a, iaxVar.a) && this.e == iaxVar.e && this.f == iaxVar.f) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, Integer.valueOf(this.c), Integer.valueOf(this.d), Integer.valueOf(this.e), Integer.valueOf(this.f));
    }

    public final String toString() {
        yms ymsVarAJ = xzh.aJ(this);
        ymsVarAJ.b("name", this.a);
        ymsVarAJ.b("modelName", this.b);
        ymsVarAJ.f("type", this.c);
        ymsVarAJ.f("variant", this.d);
        ymsVarAJ.f("id", this.e);
        ymsVarAJ.f("version", this.f);
        ymsVarAJ.f("releaseStage", this.i);
        return ymsVarAJ.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String str = this.a;
        int iF = ufz.F(parcel, 20293);
        ufz.Z(parcel, 1, str);
        ufz.Z(parcel, 2, this.b);
        ufz.L(parcel, 3, this.c);
        ufz.L(parcel, 4, this.d);
        ufz.L(parcel, 5, this.e);
        ufz.L(parcel, 6, this.f);
        ufz.L(parcel, 7, this.g);
        ufz.Z(parcel, 8, this.h);
        ufz.L(parcel, 9, this.i);
        ufz.G(parcel, iF);
    }
}
