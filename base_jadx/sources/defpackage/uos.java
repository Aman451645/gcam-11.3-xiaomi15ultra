package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uos extends uez {
    public static final Parcelable.Creator CREATOR = new uik(19);
    public final int a;
    public final int b;
    public final int c;

    public uos() {
        this.a = 0;
        this.b = 0;
        this.c = 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            uos uosVar = (uos) obj;
            if (this.a == uosVar.a && this.b == uosVar.b && this.c == uosVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a), Integer.valueOf(this.b), Integer.valueOf(this.c));
    }

    public final String toString() {
        return "Headline { textAlignment=" + this.a + ", textWeight=" + this.b + ", textSize=" + this.c + " }";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iF = ufz.F(parcel, 20293);
        ufz.L(parcel, 1, this.a);
        ufz.L(parcel, 2, this.b);
        ufz.L(parcel, 3, this.c);
        ufz.G(parcel, iF);
    }

    public uos(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
    }
}
