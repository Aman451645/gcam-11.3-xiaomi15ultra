package defpackage;

import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ulx extends iav implements IInterface {
    final /* synthetic */ uca a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ulx(uca ucaVar) {
        super("com.google.android.gms.phenotype.internal.IFlagUpdateListener");
        this.a = ucaVar;
    }

    @Override // defpackage.iav
    protected final boolean z(int i, Parcel parcel, Parcel parcel2) {
        if (i != 2) {
            return false;
        }
        byte[] bArrCreateByteArray = parcel.createByteArray();
        iaw.b(parcel);
        this.a.b(new ulc(bArrCreateByteArray, 2));
        return true;
    }
}
