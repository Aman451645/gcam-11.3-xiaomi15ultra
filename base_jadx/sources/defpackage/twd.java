package defpackage;

import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class twd extends iav implements IInterface {
    public twd() {
        super("com.google.android.gms.auth.api.internal.IAuthCallbacks");
    }

    public void b(String str) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.iav
    protected final boolean z(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            iaw.b(parcel);
            throw new UnsupportedOperationException();
        }
        if (i != 2) {
            return false;
        }
        String string = parcel.readString();
        iaw.b(parcel);
        b(string);
        parcel2.writeNoException();
        return true;
    }
}
