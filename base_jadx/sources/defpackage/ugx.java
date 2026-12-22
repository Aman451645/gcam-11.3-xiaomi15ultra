package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ugx extends udr {
    public ugx(Context context, Looper looper, ubh ubhVar, ucd ucdVar) {
        uad uadVar = new uad(context);
        ump umpVar = ump.a;
        Map map = uadVar.e;
        rrw rrwVar = umo.a;
        super(context, looper, 25, new ude(null, uadVar.a, uadVar.d, uadVar.b, uadVar.c, map.containsKey(rrwVar) ? (ump) uadVar.e.get(rrwVar) : umpVar), ubhVar, ucdVar);
    }

    @Override // defpackage.udr, defpackage.ucz, defpackage.tzw
    public final int a() {
        return 12800000;
    }

    @Override // defpackage.ucz
    protected final /* synthetic */ IInterface c(IBinder iBinder) {
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.droidguard.internal.IDroidGuardService");
        return iInterfaceQueryLocalInterface instanceof ugh ? (ugh) iInterfaceQueryLocalInterface : new ugh(iBinder);
    }

    @Override // defpackage.ucz
    protected final String d() {
        return "com.google.android.gms.droidguard.internal.IDroidGuardService";
    }

    @Override // defpackage.ucz
    protected final String e() {
        return "com.google.android.gms.droidguard.service.START";
    }
}
