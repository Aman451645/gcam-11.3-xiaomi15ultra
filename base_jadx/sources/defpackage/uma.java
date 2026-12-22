package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class uma extends udr {
    public uma(Context context, Looper looper, ude udeVar, uae uaeVar, uaf uafVar) {
        super(context, looper, 51, udeVar, uaeVar, uafVar);
    }

    @Override // defpackage.ucz
    public final boolean I() {
        return false;
    }

    @Override // defpackage.udr, defpackage.ucz, defpackage.tzw
    public final int a() {
        return 9410000;
    }

    @Override // defpackage.ucz
    protected final /* synthetic */ IInterface c(IBinder iBinder) {
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.phenotype.internal.IPhenotypeService");
        return iInterfaceQueryLocalInterface instanceof ulz ? (ulz) iInterfaceQueryLocalInterface : new ulz(iBinder);
    }

    @Override // defpackage.ucz
    protected final String d() {
        return "com.google.android.gms.phenotype.internal.IPhenotypeService";
    }

    @Override // defpackage.ucz
    protected final String e() {
        return "com.google.android.gms.phenotype.service.START";
    }

    @Override // defpackage.ucz
    public final tyv[] h() {
        return ulo.k;
    }
}
