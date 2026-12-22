package com.google.android.apps.camera.remotecontrol;

import android.app.Service;
import android.content.Intent;
import android.content.ServiceConnection;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.os.Binder;
import android.os.Handler;
import android.os.IBinder;
import android.os.RemoteException;
import defpackage.bja;
import defpackage.enq;
import defpackage.enr;
import defpackage.kqt;
import defpackage.ksp;
import defpackage.ksv;
import defpackage.nmm;
import defpackage.nys;
import defpackage.oaa;
import defpackage.qwo;
import defpackage.qwq;
import defpackage.qws;
import defpackage.qwu;
import defpackage.tra;
import defpackage.xzh;
import defpackage.ydf;
import defpackage.zaz;
import defpackage.zbb;
import java.util.ArrayList;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class RemoteControlService extends Service {
    public static final zbb a = zbb.g("com.google.android.apps.camera.remotecontrol.RemoteControlService");
    public nys b;
    public int d;
    public ksp e;
    public qwq f;
    public ksv h;
    private PackageManager i;
    private enr k;
    private int j = Integer.MIN_VALUE;
    public tra g = null;
    public boolean c = false;
    private final ServiceConnection l = new ydf(this, 1);
    private final qwo m = new qwo(this);

    protected final synchronized ksp a() {
        if (this.e == null) {
            Object applicationContext = getApplicationContext();
            applicationContext.getClass();
            ((qws) ((nmm) applicationContext).d(qws.class)).q(this);
        }
        return this.e;
    }

    public final synchronized qwq b() {
        if (this.f == null) {
            Object applicationContext = getApplicationContext();
            applicationContext.getClass();
            ((qws) ((nmm) applicationContext).d(qws.class)).q(this);
        }
        return this.f;
    }

    public final void c(int i, boolean z) {
        Intent intent = new Intent("com.google.android.apps.camera.remotecontrol.remotekey");
        intent.putExtra("key_value", i);
        intent.putExtra("key_down", z);
        enr enrVar = this.k;
        synchronized (enrVar.b) {
            String action = intent.getAction();
            String strResolveTypeIfNeeded = intent.resolveTypeIfNeeded(enrVar.a.getContentResolver());
            Uri data = intent.getData();
            String scheme = intent.getScheme();
            Set<String> categories = intent.getCategories();
            boolean z2 = (intent.getFlags() & 8) != 0;
            if (z2) {
                intent.toString();
            }
            ArrayList arrayList = (ArrayList) enrVar.c.get(intent.getAction());
            if (arrayList != null) {
                if (z2) {
                    Objects.toString(arrayList);
                }
                ArrayList arrayList2 = null;
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    enq enqVar = (enq) arrayList.get(i2);
                    if (z2) {
                        Objects.toString(enqVar.a);
                    }
                    if (!enqVar.c && enqVar.a.match(action, strResolveTypeIfNeeded, scheme, data, categories, "LocalBroadcastManager") >= 0) {
                        if (arrayList2 == null) {
                            arrayList2 = new ArrayList();
                        }
                        arrayList2.add(enqVar);
                        enqVar.c = true;
                    }
                }
                if (arrayList2 != null) {
                    for (int i3 = 0; i3 < arrayList2.size(); i3++) {
                        ((enq) arrayList2.get(i3)).c = false;
                    }
                    enrVar.d.add(new bja(intent, arrayList2));
                    Handler handler = enrVar.e;
                    if (!handler.hasMessages(1)) {
                        handler.sendEmptyMessage(1);
                    }
                }
            }
        }
    }

    public final void d(boolean z) {
        tra traVar;
        if (!this.c || (traVar = this.g) == null) {
            return;
        }
        try {
            if (z) {
                traVar.C(1, traVar.a());
            } else {
                traVar.C(2, traVar.a());
            }
        } catch (RemoteException e) {
            ((zaz) a.b().O(6138)).s("Error when calling into Photos service");
            e.printStackTrace();
        }
    }

    public final boolean e() {
        int callingUid = Binder.getCallingUid();
        boolean z = false;
        if (!f().n(kqt.aZ)) {
            ((zaz) a.b().O(6135)).s("Feature not enabled.");
            return false;
        }
        if (this.j == callingUid) {
            return true;
        }
        String[] packagesForUid = this.i.getPackagesForUid(callingUid);
        if (packagesForUid == null || packagesForUid.length == 0) {
            ((zaz) a.b().O(6133)).s("Failed to get calling package name.");
        } else if (a() == ksp.a || new qwu(this.i).a(packagesForUid[0])) {
            int iCheckPermission = this.i.checkPermission("android.permission.CAMERA", packagesForUid[0]);
            int iCheckPermission2 = this.i.checkPermission("android.permission.RECORD_AUDIO", packagesForUid[0]);
            boolean z2 = this.i.checkPermission("android.permission.ACCESS_FINE_LOCATION", packagesForUid[0]) == 0 || this.i.checkPermission("android.permission.ACCESS_COARSE_LOCATION", packagesForUid[0]) == 0;
            if (iCheckPermission == 0 && iCheckPermission2 == 0 && z2) {
                z = true;
            }
            if (z) {
                this.j = callingUid;
            }
        } else {
            ((zaz) a.b().O(6134)).s("Failed to verify calling package.");
        }
        return z;
    }

    protected final synchronized ksv f() {
        if (this.h == null) {
            Object applicationContext = getApplicationContext();
            applicationContext.getClass();
            ((qws) ((nmm) applicationContext).d(qws.class)).q(this);
        }
        return this.h;
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        if (!f().n(kqt.aZ)) {
            return null;
        }
        this.j = Integer.MIN_VALUE;
        return this.m;
    }

    @Override // android.app.Service
    public final void onCreate() {
        this.i = getPackageManager();
        this.b = ((oaa) getApplication()).o;
        super.onCreate();
        this.k = enr.a(this);
        this.d = 0;
        qwq qwqVarB = b();
        qwqVarB.a = false;
        qwqVarB.c = Integer.MIN_VALUE;
        qwqVarB.d = Float.MIN_VALUE;
        qwqVarB.e = 0L;
        qwqVarB.f = Float.MIN_VALUE;
        qwqVarB.g = 0L;
        this.f.c(true);
        Intent intent = new Intent();
        intent.setClassName("com.google.android.apps.photos", "com.google.android.apps.photos.cameraassistant.CameraAssistantService");
        bindService(intent, this.l, 1);
    }

    @Override // android.app.Service
    public final void onDestroy() {
        ServiceConnection serviceConnection = this.l;
        xzh.ae(serviceConnection);
        unbindService(serviceConnection);
        this.f.c(false);
        super.onDestroy();
    }
}
