package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ues extends uez {
    public static final Parcelable.Creator CREATOR = new uao(12);
    final int a;
    final IBinder b;
    public final tyt c;
    public final boolean d;
    public final boolean e;

    public ues(int i, IBinder iBinder, tyt tytVar, boolean z, boolean z2) {
        this.a = i;
        this.b = iBinder;
        this.c = tytVar;
        this.d = z;
        this.e = z2;
    }

    public final ued a() {
        IBinder iBinder = this.b;
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
        return iInterfaceQueryLocalInterface instanceof ued ? (ued) iInterfaceQueryLocalInterface : new ued(iBinder);
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (this != obj) {
            if (!(obj instanceof ues)) {
                return false;
            }
            ues uesVar = (ues) obj;
            if (!this.c.equals(uesVar.c) || !Objects.equals(a(), uesVar.a())) {
                return false;
            }
        }
        return true;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iF = ufz.F(parcel, 20293);
        ufz.L(parcel, 1, this.a);
        ufz.T(parcel, 2, this.b);
        ufz.Y(parcel, 3, this.c, i);
        ufz.H(parcel, 4, this.d);
        ufz.H(parcel, 5, this.e);
        ufz.G(parcel, iF);
    }
}
