package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class umk extends udr {
    public umk(Context context, Looper looper, ude udeVar, uae uaeVar, uaf uafVar) {
        super(context, looper, 38, udeVar, uaeVar, uafVar);
    }

    @Override // defpackage.udr, defpackage.ucz, defpackage.tzw
    public final int a() {
        return 9410000;
    }

    @Override // defpackage.ucz
    protected final /* synthetic */ IInterface c(IBinder iBinder) {
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.pseudonymous.internal.IPseudonymousIdService");
        return iInterfaceQueryLocalInterface instanceof umj ? (umj) iInterfaceQueryLocalInterface : new umj(iBinder);
    }

    @Override // defpackage.ucz
    protected final String d() {
        return "com.google.android.gms.pseudonymous.internal.IPseudonymousIdService";
    }

    @Override // defpackage.ucz
    protected final String e() {
        return "com.google.android.gms.pseudonymous.service.START";
    }

    @Override // defpackage.ucz
    public final boolean g() {
        return true;
    }

    @Override // defpackage.ucz
    public final tyv[] h() {
        return umc.d;
    }
}
