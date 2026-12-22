package com.google.android.apps.camera.processing;

import android.app.Service;
import android.content.Intent;
import android.os.IBinder;
import defpackage.abok;
import defpackage.advm;
import defpackage.advr;
import defpackage.adyu;
import defpackage.lvt;
import defpackage.mph;
import defpackage.nmm;
import defpackage.nrf;
import defpackage.obr;
import defpackage.obs;
import defpackage.obu;
import defpackage.phb;
import defpackage.qlh;
import defpackage.qpf;
import defpackage.qpg;
import defpackage.qpi;
import defpackage.qqo;
import defpackage.uun;
import defpackage.vbr;
import defpackage.zjl;
import defpackage.zmn;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class ProcessingService extends Service {
    public Executor a;
    public qpi c;
    public qpg d;
    public vbr e;
    public uun f;
    public obs g;
    public obu h;
    public qqo i;
    public nrf j;
    private boolean l;
    private final AtomicBoolean k = new AtomicBoolean(false);
    public final Object b = new Object();

    private final void b() {
        if (this.l) {
            return;
        }
        this.l = true;
        ((qpf) ((nmm) getApplication()).d(qpf.class)).p(this);
    }

    public final void a() {
        adyu.T(advr.a, new mph(this.i, (advm) null, 5, (byte[]) null));
        stopForeground(1);
        stopSelf();
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        b();
        super.onCreate();
        this.e.f("ProcessingService#onCreate");
        this.e.f("WakeLock#new");
        this.j.b();
        this.e.g();
        this.e.g();
    }

    @Override // android.app.Service
    public final void onDestroy() {
        this.j.c();
        a();
        obu obuVar = this.h;
        abok abokVarN = zjl.DEFAULT_INSTANCE.n();
        abok abokVarN2 = zmn.DEFAULT_INSTANCE.n();
        abokVarN2.n();
        zmn zmnVar = (zmn) abokVarN2.b;
        zmnVar.b = 2;
        zmnVar.a |= 1;
        abokVarN.n();
        zjl zjlVar = (zjl) abokVarN.b;
        zmn zmnVar2 = (zmn) abokVarN2.k();
        zmnVar2.getClass();
        zjlVar.at = zmnVar2;
        zjlVar.c |= 4194304;
        obuVar.b((zjl) abokVarN.k());
        qpg qpgVar = this.d;
        qpgVar.b.execute(new qlh(qpgVar, 5));
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        b();
        qqo qqoVar = this.i;
        startForeground(qqoVar.h, qqoVar.c(), 1073741824);
        obu obuVar = this.h;
        abok abokVarN = zjl.DEFAULT_INSTANCE.n();
        abok abokVarN2 = zmn.DEFAULT_INSTANCE.n();
        abokVarN2.n();
        zmn zmnVar = (zmn) abokVarN2.b;
        zmnVar.b = 1;
        zmnVar.a |= 1;
        abokVarN.n();
        zjl zjlVar = (zjl) abokVarN.b;
        zmn zmnVar2 = (zmn) abokVarN2.k();
        zmnVar2.getClass();
        zjlVar.at = zmnVar2;
        zjlVar.c |= 4194304;
        obuVar.b((zjl) abokVarN.k());
        if (this.k.compareAndSet(false, true)) {
            this.a.execute(new phb(this, new obr(this.g), 15, null));
        }
        return 1;
    }

    @Override // android.app.Service
    public final void onTimeout(int i) {
        lvt lvtVar = new lvt("Short service timeout.");
        synchronized (this.b) {
            qpi qpiVar = this.c;
            if (qpiVar != null) {
                qpiVar.a().ay(lvtVar);
            }
        }
        qpg qpgVar = this.d;
        qpgVar.b.execute(new phb(qpgVar, lvtVar, 17));
        obu obuVar = this.h;
        abok abokVarN = zjl.DEFAULT_INSTANCE.n();
        abok abokVarN2 = zmn.DEFAULT_INSTANCE.n();
        abokVarN2.n();
        zmn zmnVar = (zmn) abokVarN2.b;
        zmnVar.b = 3;
        zmnVar.a |= 1;
        abokVarN.n();
        zjl zjlVar = (zjl) abokVarN.b;
        zmn zmnVar2 = (zmn) abokVarN2.k();
        zmnVar2.getClass();
        zjlVar.at = zmnVar2;
        zjlVar.c |= 4194304;
        obuVar.b((zjl) abokVarN.k());
        a();
    }
}
