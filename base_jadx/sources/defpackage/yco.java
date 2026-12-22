package defpackage;

import android.os.Bundle;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class yco extends iav implements IInterface {
    final /* synthetic */ yck b;
    public final txk c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yco(yck yckVar, txk txkVar) {
        super("com.google.android.play.core.appupdate.protocol.IAppUpdateServiceCallback");
        this.b = yckVar;
        this.c = txkVar;
    }

    public void b(Bundle bundle) {
        this.b.a.f(this.c);
    }

    public void c(Bundle bundle) {
        this.b.a.f(this.c);
    }

    @Override // defpackage.iav
    protected final boolean z(int i, Parcel parcel, Parcel parcel2) {
        if (i == 2) {
            Bundle bundle = (Bundle) iaw.a(parcel, Bundle.CREATOR);
            iaw.b(parcel);
            c(bundle);
        } else {
            if (i != 3) {
                return false;
            }
            Bundle bundle2 = (Bundle) iaw.a(parcel, Bundle.CREATOR);
            iaw.b(parcel);
            b(bundle2);
        }
        return true;
    }
}
