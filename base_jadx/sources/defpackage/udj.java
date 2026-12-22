package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class udj extends uez {
    public static final Parcelable.Creator CREATOR = new cbb(7);
    Bundle a;
    tyv[] b;
    int c;
    public udk d;
    udl e;
    String f;

    public udj(Bundle bundle, tyv[] tyvVarArr, int i, udk udkVar, udl udlVar, String str) {
        this.a = bundle;
        this.b = tyvVarArr;
        this.c = i;
        this.d = udkVar;
        this.e = udlVar;
        this.f = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iF = ufz.F(parcel, 20293);
        ufz.P(parcel, 1, this.a);
        ufz.ac(parcel, 2, this.b, i);
        ufz.L(parcel, 3, this.c);
        ufz.Y(parcel, 4, this.d, i);
        ufz.Y(parcel, 5, this.e, i);
        ufz.Z(parcel, 6, this.f);
        ufz.G(parcel, iF);
    }

    public udj() {
    }
}
