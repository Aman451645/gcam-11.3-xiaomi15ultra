package defpackage;

import android.graphics.Bitmap;
import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ibw extends uez implements AutoCloseable, iaz {
    public static final Parcelable.Creator CREATOR = new ibb(9);
    public final int a;
    public final String b;
    public final Bitmap c;
    public final int d;
    public final ParcelFileDescriptor e;
    public final boolean f;
    public final ibu g;
    public final ibv h;
    public final ParcelFileDescriptor i;
    public final icl j;
    public final ibe k;
    public final icn l;

    public ibw(int i, String str, Bitmap bitmap, int i2, ParcelFileDescriptor parcelFileDescriptor, boolean z, ibu ibuVar, ibv ibvVar, ParcelFileDescriptor parcelFileDescriptor2, icl iclVar, ibe ibeVar, icn icnVar) {
        this.a = i;
        this.b = str;
        this.c = bitmap;
        this.d = i2;
        this.e = parcelFileDescriptor;
        this.f = z;
        this.g = ibuVar;
        this.h = ibvVar;
        this.i = parcelFileDescriptor2;
        this.j = iclVar;
        this.k = ibeVar;
        this.l = icnVar;
    }

    public static whg a() {
        whg whgVar = new whg(null);
        whgVar.e();
        return whgVar;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        AutoCloseable[] autoCloseableArr = {this.e, this.i, this.g};
        for (int i = 0; i < 3; i++) {
            hyn.k(autoCloseableArr[i]);
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = this.a;
        int iF = ufz.F(parcel, 20293);
        ufz.L(parcel, 1, i2);
        ufz.Z(parcel, 2, this.b);
        ufz.Y(parcel, 3, this.c, i);
        ufz.L(parcel, 4, this.d);
        ufz.Y(parcel, 5, this.e, i);
        ufz.H(parcel, 6, this.f);
        ufz.Y(parcel, 7, this.g, i);
        ufz.Y(parcel, 8, this.h, i);
        ufz.Y(parcel, 9, this.i, i);
        ufz.Y(parcel, 10, this.j, i);
        ufz.Y(parcel, 11, this.k, i);
        ufz.Y(parcel, 12, this.l, i);
        ufz.G(parcel, iF);
    }
}
