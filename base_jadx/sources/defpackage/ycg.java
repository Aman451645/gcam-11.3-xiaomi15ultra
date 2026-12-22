package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ycg extends ycx {
    final /* synthetic */ String a;
    final /* synthetic */ yck b;
    final /* synthetic */ txk c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ycg(yck yckVar, txk txkVar, String str, txk txkVar2) {
        super(txkVar);
        this.a = str;
        this.c = txkVar2;
        this.b = yckVar;
    }

    @Override // defpackage.ycx
    protected final void a() {
        Integer numValueOf;
        try {
            yck yckVar = this.b;
            IInterface iInterface = yckVar.a.l;
            String str = yckVar.b;
            String str2 = this.a;
            Bundle bundle = new Bundle();
            bundle.putAll(yck.a());
            bundle.putString("package.name", str2);
            try {
                Context context = yckVar.c;
                numValueOf = Integer.valueOf(context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode);
            } catch (PackageManager.NameNotFoundException unused) {
                yck.d.f("The current version of the app could not be retrieved", new Object[0]);
                numValueOf = null;
            }
            if (numValueOf != null) {
                bundle.putInt("app.version.code", numValueOf.intValue());
            }
            ycj ycjVar = new ycj(this.b, this.c);
            Parcel parcelA = ((iau) iInterface).a();
            parcelA.writeString(str);
            iaw.c(parcelA, bundle);
            iaw.d(parcelA, ycjVar);
            ((iau) iInterface).C(2, parcelA);
        } catch (RemoteException e) {
            yck.d.g(e, "requestUpdateInfo(%s)", this.a);
            this.c.d(new RuntimeException(e));
        }
    }
}
