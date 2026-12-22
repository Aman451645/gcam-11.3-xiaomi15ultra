package com.google.vr.vrcore.controller.api;

import android.content.ComponentName;
import android.content.Context;
import android.content.ServiceConnection;
import android.os.Handler;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import android.util.SparseArray;
import com.google.vr.vrcore.base.api.VrCoreUtils;
import defpackage.a;
import defpackage.aabx;
import defpackage.abok;
import defpackage.abzz;
import defpackage.acai;
import defpackage.acaj;
import defpackage.acal;
import defpackage.acam;
import defpackage.acao;
import defpackage.acap;
import defpackage.acas;
import defpackage.acat;
import defpackage.acau;
import defpackage.acav;
import defpackage.iaw;
import defpackage.tvu;
import defpackage.uoj;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class ControllerServiceBridge implements ServiceConnection {
    public static final /* synthetic */ int h = 0;
    private static final AtomicInteger i = new AtomicInteger(-1);
    public final Context a;
    public final Handler b;
    final String c;
    public final SparseArray d;
    public acap e;
    public boolean f;
    public acas g;
    private final int j;
    private final uoj k;

    /* JADX INFO: compiled from: PG */
    public interface Callbacks {
        void a(acaj acajVar);

        void b(acai acaiVar);

        void c(acam acamVar);

        void d(int i, int i2);

        void e();

        void f();

        void g(int i);

        void h();

        void i();
    }

    public ControllerServiceBridge(Context context, Callbacks callbacks, int i2) {
        acal acalVar = new acal(i2);
        SparseArray sparseArray = new SparseArray();
        this.d = sparseArray;
        this.a = context.getApplicationContext();
        int vrCoreClientApiVersion = 0;
        acap acapVar = new acap(callbacks, acalVar, 0);
        this.e = acapVar;
        sparseArray.put(acapVar.a, acapVar);
        this.b = new Handler(Looper.getMainLooper());
        this.k = new uoj(this, 3);
        try {
            vrCoreClientApiVersion = VrCoreUtils.getVrCoreClientApiVersion(context);
        } catch (abzz unused) {
        }
        this.j = vrCoreClientApiVersion;
        this.c = "VrCtl.ServiceBridge" + i.incrementAndGet();
    }

    public static final void d() {
        if (Looper.myLooper() != Looper.getMainLooper()) {
            throw new IllegalStateException("This should be running on the main thread.");
        }
    }

    private final boolean e(int i2, acap acapVar) {
        try {
            acas acasVar = this.g;
            String str = this.c;
            uoj uojVar = new uoj(acapVar, 2);
            Parcel parcelA = acasVar.a();
            parcelA.writeInt(i2);
            parcelA.writeString(str);
            iaw.d(parcelA, uojVar);
            Parcel parcelA2 = acasVar.A(5, parcelA);
            boolean zE = iaw.e(parcelA2);
            parcelA2.recycle();
            return zE;
        } catch (RemoteException e) {
            Log.w("VrCtl.ServiceBridge", "RemoteException while registering listener.", e);
        }
    }

    public final void a() {
        d();
        if (!this.f) {
            Log.w("VrCtl.ServiceBridge", "Service is already unbound.");
            return;
        }
        d();
        acas acasVar = this.g;
        if (acasVar != null) {
            try {
                String str = this.c;
                Parcel parcelA = acasVar.a();
                parcelA.writeString(str);
                Parcel parcelA2 = acasVar.A(6, parcelA);
                iaw.e(parcelA2);
                parcelA2.recycle();
            } catch (RemoteException e) {
                Log.w("VrCtl.ServiceBridge", "RemoteException while unregistering listeners.", e);
            }
        }
        if (this.j >= 21) {
            try {
                acas acasVar2 = this.g;
                if (acasVar2 != null) {
                    uoj uojVar = this.k;
                    Parcel parcelA3 = acasVar2.a();
                    iaw.d(parcelA3, uojVar);
                    Parcel parcelA4 = acasVar2.A(9, parcelA3);
                    boolean zE = iaw.e(parcelA4);
                    parcelA4.recycle();
                    if (!zE) {
                        Log.w("VrCtl.ServiceBridge", "Failed to unregister remote service listener.");
                    }
                }
            } catch (RemoteException e2) {
                Log.w("VrCtl.ServiceBridge", "Exception while unregistering remote service listener: ".concat(e2.toString()));
            }
        }
        this.a.unbindService(this);
        this.g = null;
        this.f = false;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.google.vr.vrcore.controller.api.ControllerServiceBridge$Callbacks, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v7, types: [com.google.vr.vrcore.controller.api.ControllerServiceBridge$Callbacks, java.lang.Object] */
    public final void b() {
        this.e.b.i();
        acap acapVar = this.e;
        if (e(acapVar.a, acapVar)) {
            SparseArray sparseArray = this.d;
            acap acapVar2 = this.e;
            sparseArray.put(acapVar2.a, acapVar2);
        } else {
            Log.w("VrCtl.ServiceBridge", "Failed to register service listener.");
            this.e.b.f();
            a();
        }
    }

    public final void c(int i2, acao acaoVar) {
        d();
        acas acasVar = this.g;
        if (acasVar == null) {
            Log.w("VrCtl.ServiceBridge", "Vibration cancelled: service not connected");
            return;
        }
        try {
            Parcel parcelA = acasVar.a();
            parcelA.writeInt(i2);
            iaw.c(parcelA, acaoVar);
            acasVar.B(11, parcelA);
        } catch (RemoteException e) {
            Log.w("VrCtl.ServiceBridge", "RemoteException while vibrating the controller.", e);
        }
    }

    public void controllerHapticsEffect(int i2, int i3, int i4) {
        abok abokVarN = acav.DEFAULT_INSTANCE.n();
        abok abokVarN2 = acat.DEFAULT_INSTANCE.n();
        abokVarN2.n();
        acat acatVar = (acat) abokVarN2.b;
        acatVar.a |= 1;
        acatVar.b = i3;
        abokVarN2.n();
        acat acatVar2 = (acat) abokVarN2.b;
        acatVar2.a |= 2;
        acatVar2.c = i4;
        acat acatVar3 = (acat) abokVarN2.k();
        abokVarN.n();
        acav acavVar = (acav) abokVarN.b;
        acatVar3.getClass();
        acavVar.c = acatVar3;
        acavVar.a |= 2;
        acav acavVar2 = (acav) abokVarN.k();
        acao acaoVar = new acao();
        acaoVar.a(acavVar2);
        this.b.post(new tvu(this, i2, acaoVar, 9));
    }

    public boolean createAndConnectController(int i2, Callbacks callbacks, int i3) {
        acal acalVar = new acal(i3);
        d();
        if (this.g == null) {
            return false;
        }
        acap acapVar = new acap(callbacks, acalVar, i2);
        int i4 = acapVar.a;
        if (e(i4, acapVar)) {
            if (i4 == 0) {
                this.e = acapVar;
            }
            this.d.put(i2, acapVar);
            return true;
        }
        if (i2 == 0) {
            Log.e("VrCtl.ServiceBridge", "Failed to connect controller 0.");
            i2 = 0;
        }
        this.d.remove(i2);
        return false;
    }

    /* JADX WARN: Type inference failed for: r3v3, types: [com.google.vr.vrcore.controller.api.ControllerServiceBridge$Callbacks, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v5, types: [com.google.vr.vrcore.controller.api.ControllerServiceBridge$Callbacks, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v15, types: [com.google.vr.vrcore.controller.api.ControllerServiceBridge$Callbacks, java.lang.Object] */
    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        acas acasVar;
        String strCf;
        d();
        if (this.f) {
            if (iBinder == null) {
                acasVar = null;
            } else {
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.vr.vrcore.controller.api.IControllerService");
                acasVar = iInterfaceQueryLocalInterface instanceof acas ? (acas) iInterfaceQueryLocalInterface : new acas(iBinder);
            }
            this.g = acasVar;
            try {
                Parcel parcelA = acasVar.a();
                parcelA.writeInt(25);
                Parcel parcelA2 = acasVar.A(1, parcelA);
                int i2 = parcelA2.readInt();
                parcelA2.recycle();
                if (i2 != 0) {
                    if (i2 == 0) {
                        strCf = "SUCCESS";
                    } else if (i2 == 1) {
                        strCf = "FAILED_UNSUPPORTED";
                    } else if (i2 != 2) {
                        strCf = i2 != 3 ? a.cf((byte) 93, i2, "[UNKNOWN CONTROLLER INIT RESULT: ") : "FAILED_CLIENT_OBSOLETE";
                    } else {
                        strCf = "FAILED_NOT_AUTHORIZED";
                    }
                    Log.e("VrCtl.ServiceBridge", "initialize() returned error: ".concat(strCf));
                    this.e.b.g(i2);
                    a();
                    return;
                }
                if (this.j >= 21) {
                    try {
                        acas acasVar2 = this.g;
                        uoj uojVar = this.k;
                        Parcel parcelA3 = acasVar2.a();
                        iaw.d(parcelA3, uojVar);
                        Parcel parcelA4 = acasVar2.A(8, parcelA3);
                        boolean zE = iaw.e(parcelA4);
                        parcelA4.recycle();
                        if (!zE) {
                            Log.e("VrCtl.ServiceBridge", "Failed to register remote service listener.");
                            this.e.b.g(0);
                            a();
                            return;
                        }
                    } catch (RemoteException e) {
                        Log.w("VrCtl.ServiceBridge", "Exception while registering remote service listener: ".concat(e.toString()));
                    }
                }
                b();
            } catch (RemoteException e2) {
                Log.e("VrCtl.ServiceBridge", "Failed to call initialize() on controller service (RemoteException).", e2);
                this.e.b.f();
                a();
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [com.google.vr.vrcore.controller.api.ControllerServiceBridge$Callbacks, java.lang.Object] */
    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        d();
        this.g = null;
        this.e.b.e();
    }

    public void requestBind() {
        this.b.post(new aabx(this, 7));
    }

    public void requestUnbind() {
        this.b.post(new aabx(this, 5));
    }

    public void vibrateController(int i2, int i3, int i4, int i5) {
        abok abokVarN = acav.DEFAULT_INSTANCE.n();
        abok abokVarN2 = acau.DEFAULT_INSTANCE.n();
        abokVarN2.n();
        acau acauVar = (acau) abokVarN2.b;
        acauVar.a |= 1;
        acauVar.b = i3;
        abokVarN2.n();
        acau acauVar2 = (acau) abokVarN2.b;
        acauVar2.a |= 2;
        acauVar2.c = i4;
        abokVarN2.n();
        acau acauVar3 = (acau) abokVarN2.b;
        acauVar3.a |= 4;
        acauVar3.d = i5;
        acau acauVar4 = (acau) abokVarN2.k();
        abokVarN.n();
        acav acavVar = (acav) abokVarN.b;
        acauVar4.getClass();
        acavVar.b = acauVar4;
        acavVar.a |= 1;
        acav acavVar2 = (acav) abokVarN.k();
        acao acaoVar = new acao();
        acaoVar.a(acavVar2);
        this.b.post(new tvu(this, i2, acaoVar, 10));
    }
}
