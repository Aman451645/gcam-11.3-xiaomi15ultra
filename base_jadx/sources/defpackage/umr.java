package defpackage;

import android.os.IInterface;
import android.os.Parcel;
import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class umr extends iav implements IInterface {
    public umr() {
        super("com.google.android.gms.signin.internal.ISignInCallbacks");
    }

    public void c(umw umwVar) {
    }

    @Override // defpackage.iav
    protected final boolean z(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 3:
                iaw.b(parcel);
                break;
            case 4:
                iaw.b(parcel);
                break;
            case 5:
            default:
                return false;
            case 6:
                iaw.b(parcel);
                break;
            case 7:
                iaw.b(parcel);
                break;
            case 8:
                umw umwVar = (umw) iaw.a(parcel, umw.CREATOR);
                iaw.b(parcel);
                c(umwVar);
                break;
            case Barcode.WIFI /* 9 */:
                iaw.b(parcel);
                break;
        }
        parcel2.writeNoException();
        return true;
    }
}
