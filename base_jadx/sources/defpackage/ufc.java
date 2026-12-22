package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ufc extends udr {
    public ufc(Context context, Looper looper, ude udeVar, ubh ubhVar, ucd ucdVar) {
        super(context, looper, 449, udeVar, ubhVar, ucdVar);
    }

    @Override // defpackage.ucz
    protected final boolean F() {
        return true;
    }

    @Override // defpackage.udr, defpackage.ucz, defpackage.tzw
    public final int a() {
        return 253600000;
    }

    @Override // defpackage.ucz
    protected final /* synthetic */ IInterface c(IBinder iBinder) {
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.service.IClientNotificationTelemetryService");
        return iInterfaceQueryLocalInterface instanceof ufe ? (ufe) iInterfaceQueryLocalInterface : new ufe(iBinder);
    }

    @Override // defpackage.ucz
    protected final String d() {
        return "com.google.android.gms.common.internal.service.IClientNotificationTelemetryService";
    }

    @Override // defpackage.ucz
    protected final String e() {
        return "com.google.android.gms.common.telemetry.notification.service.START";
    }

    @Override // defpackage.ucz
    public final tyv[] h() {
        return tys.d;
    }
}
