package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.nio.charset.StandardCharsets;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tyq extends uez {
    public static final Parcelable.Creator CREATOR = new kyg(14);
    public final int a;
    public final double b;
    public final int c;
    public final int d;
    public final String e;

    public tyq(int i, double d, int i2, int i3, String str) {
        this.a = i;
        this.b = d;
        this.c = i2;
        this.d = i3;
        this.e = str;
    }

    public final int hashCode() {
        int i = zfs.a;
        zfp zfpVar = zfz.a;
        zfy zfyVar = new zfy();
        zfyVar.i(this.a);
        long jDoubleToRawLongBits = Double.doubleToRawLongBits(this.b);
        zfyVar.c(4, (int) jDoubleToRawLongBits);
        zfyVar.c(4, jDoubleToRawLongBits >>> 32);
        zfyVar.i(this.c);
        zfyVar.i(this.d);
        String str = this.e;
        if (str != null) {
            zfyVar.g(str, StandardCharsets.UTF_8);
        }
        return ((zfn) zfyVar.m()).a;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = this.a;
        int iF = ufz.F(parcel, 20293);
        ufz.L(parcel, 1, i2);
        ufz.J(parcel, 2, this.b);
        ufz.L(parcel, 3, this.c);
        ufz.L(parcel, 4, this.d);
        ufz.Z(parcel, 5, this.e);
        ufz.G(parcel, iF);
    }
}
