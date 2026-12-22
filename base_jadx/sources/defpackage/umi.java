package defpackage;

import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.common.api.Status;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class umi extends iav implements IInterface {
    public umi() {
        super("com.google.android.gms.pseudonymous.internal.IPseudonymousIdCallbacks");
    }

    public void b(Status status, umg umgVar, tzy tzyVar) {
        throw null;
    }

    @Override // defpackage.iav
    protected final boolean z(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 1:
                Status status = (Status) iaw.a(parcel, Status.CREATOR);
                umg umgVar = (umg) iaw.a(parcel, umg.CREATOR);
                tzy tzyVar = (tzy) iaw.a(parcel, tzy.CREATOR);
                iaw.b(parcel);
                b(status, umgVar, tzyVar);
                return true;
            case 2:
                iaw.b(parcel);
                throw new UnsupportedOperationException();
            case 3:
                parcel.readLong();
                iaw.b(parcel);
                throw new UnsupportedOperationException();
            case 4:
                parcel.createTypedArrayList(umh.CREATOR);
                iaw.b(parcel);
                throw new UnsupportedOperationException();
            case 5:
                iaw.b(parcel);
                throw new UnsupportedOperationException();
            case 6:
                iaw.b(parcel);
                throw new UnsupportedOperationException();
            case 7:
                iaw.b(parcel);
                throw new UnsupportedOperationException();
            default:
                return false;
        }
    }
}
