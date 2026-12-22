package defpackage;

import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.common.data.DataHolder;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class upn extends usd {
    private final WeakReference a;
    private volatile int b = -1;

    public upn(upo upoVar) {
        this.a = new WeakReference(upoVar);
    }

    public static final void o(urz urzVar) {
        try {
            Parcel parcelA = urzVar.a();
            int i = iaw.a;
            parcelA.writeInt(0);
            parcelA.writeByteArray(null);
            urzVar.C(1, parcelA);
        } catch (RemoteException e) {
            Log.e("WearableLS", "Failed to send a response back", e);
        }
    }

    private final boolean p(upo upoVar) {
        int callingUid = Binder.getCallingUid();
        if (callingUid == this.b) {
            return true;
        }
        if (!utk.a(upoVar).b() || !tat.w(upoVar, callingUid, "com.google.android.wearable.app.cn")) {
            if (tat.w(upoVar, callingUid, "com.google.android.gms")) {
                try {
                    PackageInfo packageInfo = upoVar.getPackageManager().getPackageInfo("com.google.android.gms", 64);
                    tzp tzpVarA = tzp.a(upoVar);
                    if (packageInfo != null) {
                        if (!tzp.b(packageInfo, false)) {
                            if (tzp.b(packageInfo, true)) {
                                if (!tzo.b(tzpVarA.a)) {
                                    Log.w("GoogleSignatureVerifier", "Test-keys aren't accepted on this build.");
                                }
                            }
                        }
                    }
                } catch (PackageManager.NameNotFoundException unused) {
                }
            }
            Log.e("WearableLS", a.bX(callingUid, "Caller is not GooglePlayServices; caller UID: "));
            return false;
        }
        this.b = callingUid;
        return true;
    }

    private final boolean q(Runnable runnable) {
        upo upoVarF = f();
        boolean z = false;
        if (upoVarF != null && p(upoVarF)) {
            synchronized (upoVarF.e) {
                if (!upoVarF.f) {
                    upoVarF.a.post(runnable);
                    z = true;
                }
            }
        }
        return z;
    }

    @Override // defpackage.use
    public final void b(uqi uqiVar) {
        q(new tso(this, uqiVar, 18, (char[]) null));
    }

    @Override // defpackage.use
    public final void c(DataHolder dataHolder) {
        tso tsoVar = new tso(this, dataHolder, 16, (short[]) null);
        try {
            String.valueOf(dataHolder);
            int i = dataHolder.h;
            if (q(tsoVar)) {
                return;
            }
            dataHolder.d();
        } catch (Throwable th) {
            dataHolder.d();
            throw th;
        }
    }

    @Override // defpackage.use
    public final void d(usk uskVar) {
        q(new tso(this, uskVar, 17, (char[]) null));
    }

    @Override // defpackage.use
    public final void e(usl uslVar) {
        tso tsoVar = new tso((Object) this, (Object) uslVar, 15, (byte[]) null);
        DataHolder dataHolder = uslVar.b;
        int i = dataHolder.h;
        if (q(tsoVar)) {
            return;
        }
        dataHolder.d();
    }

    public final upo f() {
        return (upo) this.a.get();
    }

    @Override // defpackage.use
    public final void g(usk uskVar, urz urzVar) {
        if (q(new rly(this, urzVar, uskVar, 14))) {
            return;
        }
        o(urzVar);
    }

    @Override // defpackage.use
    public final boolean h(usa usaVar) {
        use uscVar;
        upo upoVarF = f();
        if (upoVarF == null || !p(upoVarF)) {
            return false;
        }
        try {
            uth uthVar = new uth(upoVarF.getPackageName());
            IBinder iBinder = upoVarF.b;
            if (iBinder == null) {
                uscVar = null;
            } else {
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.wearable.internal.IWearableListener");
                uscVar = iInterfaceQueryLocalInterface instanceof use ? (use) iInterfaceQueryLocalInterface : new usc(iBinder);
            }
            Parcel parcelA = usaVar.a();
            iaw.c(parcelA, uthVar);
            iaw.d(parcelA, uscVar);
            usaVar.B(1, parcelA);
            return true;
        } catch (RemoteException e) {
            Log.e("WearableLS", "Failed to respond to onGetService", e);
            return false;
        }
    }

    @Override // defpackage.use
    public final void i() {
        q(new tuo(this, 13));
    }

    @Override // defpackage.use
    public final void j() {
        q(new tuo(this, 12));
    }

    @Override // defpackage.use
    public final void k() {
        q(new tuo(this, 15));
    }

    @Override // defpackage.use
    public final void l() {
        q(new tuo(this, 14));
    }

    @Override // defpackage.use
    public final void m() {
        q(new tuo(this, 10));
    }

    @Override // defpackage.use
    public final void n() {
        q(new tuo(this, 11));
    }
}
