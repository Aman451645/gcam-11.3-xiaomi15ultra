package defpackage;

import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ibr extends iav implements IInterface {
    final /* synthetic */ dss a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ibr(dss dssVar) {
        super("com.google.android.apps.aicore.aidl.IPrepareInferenceEngineCallback");
        this.a = dssVar;
    }

    public final void b(int i) {
        this.a.d(new icu(3, i, "Preparation failed.", null));
    }

    @Override // defpackage.iav
    protected final boolean z(int i, Parcel parcel, Parcel parcel2) {
        if (i == 2) {
            this.a.c(null);
        } else if (i != 3) {
            if (i != 4) {
                return false;
            }
            iay iayVar = (iay) iaw.a(parcel, iay.CREATOR);
            iaw.b(parcel);
            b(iayVar != null ? iayVar.b : 0);
        } else {
            int i2 = parcel.readInt();
            iaw.b(parcel);
            b(i2);
        }
        return true;
    }
}
