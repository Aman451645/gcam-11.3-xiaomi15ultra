package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.ServiceConnection;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import android.util.SparseArray;
import com.google.android.libraries.barhopper.Barcode;
import com.google.vr.vrcore.controller.api.ControllerServiceBridge;
import java.util.ArrayDeque;
import java.util.Deque;
import java.util.concurrent.TimeoutException;
import java.util.logging.Level;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class aabx implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ aabx(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v3, types: [com.google.vr.vrcore.controller.api.ControllerServiceBridge$Callbacks, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v10, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r7v11, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r7v17, types: [com.google.vr.vrcore.controller.api.ControllerServiceBridge$Callbacks, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v18, types: [android.content.ServiceConnection, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v22, types: [com.google.vr.vrcore.controller.api.ControllerServiceBridge$Callbacks, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v9, types: [java.lang.Object, zvp] */
    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$cid) {
            case 0:
                ((abfz) this.a).d();
                return;
            case 1:
                aabo aaboVar = (aabo) this.a;
                if (aaboVar.a) {
                    return;
                }
                aaboVar.c.d();
                return;
            case 2:
                this.a.isCancelled();
                return;
            case 3:
                aaru.c((Deque) aaru.a.get(), this.a);
                return;
            case 4:
                aaru.a.set(new ArrayDeque());
                this.a.run();
                return;
            case 5:
                ((ControllerServiceBridge) this.a).a();
                return;
            case 6:
                ControllerServiceBridge.d();
                ControllerServiceBridge controllerServiceBridge = (ControllerServiceBridge) this.a;
                acas acasVar = controllerServiceBridge.g;
                if (acasVar != null) {
                    try {
                        Parcel parcelA = acasVar.A(10, acasVar.a());
                        int i = parcelA.readInt();
                        parcelA.recycle();
                        if (i > 0) {
                            if (controllerServiceBridge.f) {
                                controllerServiceBridge.b();
                                return;
                            }
                            return;
                        }
                    } catch (RemoteException e) {
                        Log.w("VrCtl.ServiceBridge", "Remote exception while getting number of controllers: ".concat(e.toString()));
                    }
                }
                SparseArray sparseArray = controllerServiceBridge.d;
                int size = sparseArray.size();
                for (int i2 = 0; i2 < size; i2++) {
                    acap acapVar = (acap) sparseArray.valueAt(i2);
                    if (acapVar != null) {
                        acapVar.b.d(i2, 0);
                    }
                }
                ControllerServiceBridge.d();
                sparseArray.clear();
                controllerServiceBridge.e.b.e();
                return;
            case 7:
                ControllerServiceBridge.d();
                ?? r7 = this.a;
                ControllerServiceBridge controllerServiceBridge2 = (ControllerServiceBridge) r7;
                if (controllerServiceBridge2.f) {
                    Log.w("VrCtl.ServiceBridge", "Service is already bound.");
                    return;
                }
                Intent intent = new Intent("com.google.vr.vrcore.controller.BIND");
                intent.setPackage("com.google.vr.vrcore");
                if (!controllerServiceBridge2.a.bindService(intent, (ServiceConnection) r7, 1)) {
                    Log.w("VrCtl.ServiceBridge", "Bind failed. Service is not available.");
                    controllerServiceBridge2.e.b.h();
                }
                controllerServiceBridge2.f = true;
                return;
            case 8:
                try {
                    ((adbg) this.a).j(new TimeoutException("context timed out"));
                    return;
                } catch (Throwable th) {
                    adbn.c.logp(Level.SEVERE, "io.grpc.Context$CancellableContext$1CancelOnExpiration", "run", "Cancel threw an exception, which should not happen", th);
                    return;
                }
            case Barcode.WIFI /* 9 */:
                ((adgg) this.a).m();
                return;
            case Barcode.GEO /* 10 */:
                ((adgg) this.a).o();
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ((adgl) this.a).b();
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                Object obj = this.a;
                synchronized (obj) {
                    if (((adgo) obj).D(4)) {
                        ((adgo) obj).x(((adgo) obj).o, true);
                    }
                    break;
                }
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                adhd adhdVar = (adhd) this.a;
                xzh.aw(adhdVar.i == null, "Already registered!");
                adhdVar.i = new adhc(adhdVar);
                IntentFilter intentFilter = new IntentFilter();
                intentFilter.addDataScheme("package");
                intentFilter.addAction("android.intent.action.PACKAGE_ADDED");
                intentFilter.addAction("android.intent.action.PACKAGE_CHANGED");
                intentFilter.addAction("android.intent.action.PACKAGE_REMOVED");
                intentFilter.addAction("android.intent.action.PACKAGE_REPLACED");
                adhc adhcVar = adhdVar.i;
                Context context = adhdVar.e;
                context.registerReceiver(adhcVar, intentFilter);
                context.registerReceiver(adhdVar.i, new IntentFilter("android.intent.action.USER_UNLOCKED"));
                return;
            case 14:
                adhd adhdVar2 = (adhd) this.a;
                adfn adfnVar = adhdVar2.g;
                adfnVar.c();
                xzh.av(adhdVar2.k != null);
                xzh.av(adhdVar2.k.isDone());
                abga abgaVar = adhdVar2.l;
                abgaVar.getClass();
                zek.aI(adhdVar2.k, new adgf(abgaVar, 3), adfnVar);
                adhdVar2.k = null;
                if (adhdVar2.j) {
                    adhdVar2.j = false;
                    adhdVar2.e();
                    return;
                }
                return;
            case 15:
                adhd adhdVar3 = (adhd) this.a;
                adhc adhcVar2 = adhdVar3.i;
                if (adhcVar2 != null) {
                    adhdVar3.e.unregisterReceiver(adhcVar2);
                    adhdVar3.i = null;
                    return;
                }
                return;
            case 16:
                ((adhd) this.a).e();
                return;
            case 17:
                ((adfn) this.a).a();
                return;
            case 18:
                adio adioVar = (adio) this.a;
                adnp adnpVar = adioVar.b;
                adap adapVar = adioVar.h;
                adnpVar.h();
                adioVar.h = adapVar;
                adioVar.b.b();
                return;
            case 19:
                adiy adiyVar = (adiy) this.a;
                aexm aexmVar = adiyVar.e;
                if (aexmVar != null && aexmVar.e()) {
                    aexmVar.d();
                }
                adiyVar.d = null;
                return;
            default:
                ((adkk) this.a).g.a();
                return;
        }
    }

    public aabx(Object obj, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
    }
}
