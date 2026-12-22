package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.os.Process;
import j$.util.Objects;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ujr extends uez {
    public static final Parcelable.Creator CREATOR = new uhz(7);
    public final int a;
    public final String b;
    public final String c;
    public final String d;
    public final List e;
    public final ujr f;

    static {
        Process.myUid();
        Process.myPid();
    }

    public ujr(int i, String str, String str2, String str3, List list, ujr ujrVar) {
        if (ujrVar != null && ujrVar.a()) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        this.a = i;
        this.b = str;
        this.c = str2;
        if (str3 == null) {
            str3 = ujrVar != null ? ujrVar.d : null;
        }
        this.d = str3;
        if (list == null) {
            list = ujrVar != null ? ujrVar.e : null;
            if (list == null) {
                list = yyw.a;
                list.getClass();
            }
        }
        this.e = zek.ac(list);
        this.f = ujrVar;
    }

    public final boolean a() {
        return this.f != null;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ujr)) {
            return false;
        }
        ujr ujrVar = (ujr) obj;
        return this.a == ujrVar.a && adyi.f(this.b, ujrVar.b) && adyi.f(this.c, ujrVar.c) && adyi.f(this.d, ujrVar.d) && adyi.f(this.f, ujrVar.f) && adyi.f(this.e, ujrVar.e);
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a), this.b, this.c, this.d, this.f);
    }

    public final String toString() {
        String str = this.c;
        int length = str != null ? str.length() : 0;
        String str2 = this.b;
        StringBuilder sb = new StringBuilder(str2.length() + 18 + length);
        sb.append(this.a);
        sb.append('/');
        sb.append(str2);
        if (str != null) {
            sb.append('[');
            if (adyu.H(str, str2)) {
                sb.append((CharSequence) str, str2.length(), str.length());
            } else {
                sb.append(str);
            }
            sb.append(']');
        }
        String str3 = this.d;
        if (str3 != null) {
            sb.append('/');
            sb.append(Integer.toHexString(str3.hashCode()));
        }
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        int i2 = this.a;
        int iF = ufz.F(parcel, 20293);
        ufz.L(parcel, 1, i2);
        ufz.Z(parcel, 3, this.b);
        ufz.Z(parcel, 4, this.c);
        ufz.Z(parcel, 6, this.d);
        ufz.Y(parcel, 7, this.f, i);
        ufz.ad(parcel, 8, this.e);
        ufz.G(parcel, iF);
    }
}
