package defpackage;

import android.os.Bundle;
import android.os.Parcel;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class yct extends iav implements ycu {
    public yct() {
        super("com.google.android.play.core.install.protocol.IInstallServiceCallback");
    }

    @Override // defpackage.iav
    protected final boolean z(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            Bundle bundle = (Bundle) iaw.a(parcel, Bundle.CREATOR);
            iaw.b(parcel);
            c(bundle);
            return true;
        }
        if (i == 2) {
            Bundle bundle2 = (Bundle) iaw.a(parcel, Bundle.CREATOR);
            iaw.b(parcel);
            b(bundle2);
            return true;
        }
        if (i != 3) {
            return false;
        }
        iaw.b(parcel);
        return true;
    }
}
