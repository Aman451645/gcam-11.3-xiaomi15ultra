package defpackage;

import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.common.api.Status;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ubu extends iav implements IInterface {
    final /* synthetic */ Object a;
    final /* synthetic */ txk b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ubu(Object obj, txk txkVar) {
        super("com.google.android.gms.common.api.internal.IStatusCallback");
        this.a = obj;
        this.b = txkVar;
    }

    @Override // defpackage.iav
    protected final boolean z(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        Status status = (Status) iaw.a(parcel, Status.CREATOR);
        iaw.b(parcel);
        ufz.bB(status, this.a, this.b);
        return true;
    }
}
