package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ibx extends uez implements iaz {
    public static final Parcelable.Creator CREATOR = new ibb(10);
    public final List a;
    public final ParcelFileDescriptor b;
    public final int c;
    public final boolean d;
    private final ibn e;

    public ibx(List list, ParcelFileDescriptor parcelFileDescriptor, int i, IBinder iBinder, boolean z) {
        ibn ibnVar;
        this.a = list == null ? yyw.a : yuu.j(list);
        this.b = parcelFileDescriptor;
        if (iBinder == null) {
            ibnVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.apps.aicore.aidl.IInferenceStateCallback");
            ibnVar = iInterfaceQueryLocalInterface instanceof ibn ? (ibn) iInterfaceQueryLocalInterface : new ibn(iBinder);
        }
        this.e = ibnVar;
        this.d = z;
        this.c = i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iF = ufz.F(parcel, 20293);
        ufz.ad(parcel, 1, this.a);
        ufz.Y(parcel, 2, this.b, i);
        ufz.L(parcel, 3, this.c);
        ibn ibnVar = this.e;
        ufz.T(parcel, 4, ibnVar == null ? null : ibnVar.a);
        ufz.H(parcel, 5, this.d);
        ufz.G(parcel, iF);
    }
}
