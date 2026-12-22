package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class txs extends udr {
    public txs(Context context, Looper looper, ude udeVar, uae uaeVar, uaf uafVar) {
        super(context, looper, 40, udeVar, uaeVar, uafVar);
    }

    @Override // defpackage.udr, defpackage.ucz, defpackage.tzw
    public final int a() {
        return 11925000;
    }

    @Override // defpackage.ucz
    protected final /* synthetic */ IInterface c(IBinder iBinder) {
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.clearcut.internal.IClearcutLoggerService");
        return iInterfaceQueryLocalInterface instanceof txv ? (txv) iInterfaceQueryLocalInterface : new txv(iBinder);
    }

    @Override // defpackage.ucz
    protected final String d() {
        return "com.google.android.gms.clearcut.internal.IClearcutLoggerService";
    }

    @Override // defpackage.ucz
    protected final String e() {
        return "com.google.android.gms.clearcut.service.START";
    }

    @Override // defpackage.ucz
    public final tyv[] h() {
        return new tyv[]{txc.a, txc.c};
    }
}
