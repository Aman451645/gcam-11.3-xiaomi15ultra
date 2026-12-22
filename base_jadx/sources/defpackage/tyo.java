package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class tyo extends udr {
    public tyo(Context context, Looper looper, ude udeVar, ubh ubhVar, ucd ucdVar) {
        super(context, looper, 414, udeVar, ubhVar, ucdVar);
    }

    @Override // defpackage.udr, defpackage.ucz, defpackage.tzw
    public final int a() {
        return 250200000;
    }

    @Override // defpackage.ucz
    protected final /* synthetic */ IInterface c(IBinder iBinder) {
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.clearcut.sampler.IClearcutLoggerSamplingService");
        return iInterfaceQueryLocalInterface instanceof typ ? (typ) iInterfaceQueryLocalInterface : new typ(iBinder);
    }

    @Override // defpackage.ucz
    protected final String d() {
        return "com.google.android.gms.clearcut.sampler.IClearcutLoggerSamplingService";
    }

    @Override // defpackage.ucz
    protected final String e() {
        return "com.google.android.gms.clearcut.sampler.service.START";
    }

    @Override // defpackage.ucz
    public final tyv[] h() {
        return new tyv[]{txc.b};
    }
}
