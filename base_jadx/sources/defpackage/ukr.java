package defpackage;

import android.os.Parcel;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ukr extends iav implements uks {
    public ukr() {
        super("com.google.android.gms.location.internal.IFusedLocationProviderCallback");
    }

    @Override // defpackage.iav
    protected final boolean z(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            ukp ukpVar = (ukp) iaw.a(parcel, ukp.CREATOR);
            tzy tzyVar = (tzy) iaw.a(parcel, tzy.CREATOR);
            iaw.b(parcel);
            e(ukpVar, tzyVar);
            return true;
        }
        if (i != 2) {
            return false;
        }
        iaw.b(parcel);
        f();
        return true;
    }
}
