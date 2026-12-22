package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ujg extends udr {
    public final uix u;

    public ujg(Context context, Looper looper, ude udeVar, uae uaeVar, uaf uafVar) {
        super(context, looper, 63, udeVar, uaeVar, uafVar);
        this.u = new uje();
    }

    @Override // defpackage.udr, defpackage.ucz, defpackage.tzw
    public final int a() {
        return 11925000;
    }

    @Override // defpackage.ucz
    protected final /* synthetic */ IInterface c(IBinder iBinder) {
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.googlehelp.internal.common.IGoogleHelpService");
        return iInterfaceQueryLocalInterface instanceof uji ? (uji) iInterfaceQueryLocalInterface : new uji(iBinder);
    }

    @Override // defpackage.ucz
    protected final String d() {
        return "com.google.android.gms.googlehelp.internal.common.IGoogleHelpService";
    }

    @Override // defpackage.ucz
    protected final String e() {
        return "com.google.android.gms.googlehelp.service.GoogleHelpService.START";
    }

    @Override // defpackage.ucz
    public final boolean g() {
        return true;
    }
}
