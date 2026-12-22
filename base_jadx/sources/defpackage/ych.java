package defpackage;

import android.os.Bundle;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ych extends ycx {
    final /* synthetic */ String a;
    final /* synthetic */ yck b;
    final /* synthetic */ txk c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ych(yck yckVar, txk txkVar, txk txkVar2, String str) {
        super(txkVar);
        this.c = txkVar2;
        this.a = str;
        this.b = yckVar;
    }

    @Override // defpackage.ycx
    protected final void a() {
        try {
            yck yckVar = this.b;
            IInterface iInterface = yckVar.a.l;
            String str = yckVar.b;
            Bundle bundleA = yck.a();
            yci yciVar = new yci(yckVar, this.c);
            Parcel parcelA = ((iau) iInterface).a();
            parcelA.writeString(str);
            iaw.c(parcelA, bundleA);
            iaw.d(parcelA, yciVar);
            ((iau) iInterface).C(3, parcelA);
        } catch (RemoteException e) {
            yck.d.g(e, "completeUpdate(%s)", this.a);
            this.c.d(new RuntimeException(e));
        }
    }
}
