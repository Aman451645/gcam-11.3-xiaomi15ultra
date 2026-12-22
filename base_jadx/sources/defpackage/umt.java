package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class umt extends uez implements uam {
    public static final Parcelable.Creator CREATOR = new uik(6);
    public final List a;
    public final String b;

    public umt(List list, String str) {
        this.a = list;
        this.b = str;
    }

    @Override // defpackage.uam
    public final Status b() {
        return this.b != null ? Status.a : Status.d;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List list = this.a;
        int iF = ufz.F(parcel, 20293);
        ufz.ab(parcel, 1, list);
        ufz.Z(parcel, 2, this.b);
        ufz.G(parcel, iF);
    }
}
