package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class udh extends uez {
    public static final Parcelable.Creator CREATOR = new uao(7);
    private final List a;

    public udh(List list) {
        this.a = list;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iF = ufz.F(parcel, 20293);
        List list = this.a;
        if (list == null) {
            list = yyw.a;
        }
        ufz.ad(parcel, 1, list);
        ufz.G(parcel, iF);
    }
}
