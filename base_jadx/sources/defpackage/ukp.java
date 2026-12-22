package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ukp extends uez implements uam {
    public static final Parcelable.Creator CREATOR;
    public final Status a;

    static {
        Status status = Status.a;
        CREATOR = new uhz(10);
    }

    public ukp(Status status) {
        this.a = status;
    }

    @Override // defpackage.uam
    public final Status b() {
        return this.a;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Status status = this.a;
        int iF = ufz.F(parcel, 20293);
        ufz.Y(parcel, 1, status, i);
        ufz.G(parcel, iF);
    }
}
