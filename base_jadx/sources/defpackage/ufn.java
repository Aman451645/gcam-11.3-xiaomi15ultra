package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ufn extends udr {
    private final uey u;

    public ufn(Context context, Looper looper, ude udeVar, uey ueyVar, ubh ubhVar, ucd ucdVar) {
        super(context, looper, 270, udeVar, ubhVar, ucdVar);
        this.u = ueyVar;
    }

    @Override // defpackage.ucz
    protected final boolean F() {
        return true;
    }

    @Override // defpackage.udr, defpackage.ucz, defpackage.tzw
    public final int a() {
        return 203400000;
    }

    @Override // defpackage.ucz
    protected final Bundle b() {
        Bundle bundle = new Bundle();
        String str = this.u.c;
        if (str != null) {
            bundle.putString("api", str);
        }
        return bundle;
    }

    @Override // defpackage.ucz
    protected final /* synthetic */ IInterface c(IBinder iBinder) {
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.service.IClientTelemetryService");
        return iInterfaceQueryLocalInterface instanceof uff ? (uff) iInterfaceQueryLocalInterface : new uff(iBinder);
    }

    @Override // defpackage.ucz
    protected final String d() {
        return "com.google.android.gms.common.internal.service.IClientTelemetryService";
    }

    @Override // defpackage.ucz
    protected final String e() {
        return "com.google.android.gms.common.telemetry.service.START";
    }

    @Override // defpackage.ucz
    public final tyv[] h() {
        return tys.d;
    }
}
