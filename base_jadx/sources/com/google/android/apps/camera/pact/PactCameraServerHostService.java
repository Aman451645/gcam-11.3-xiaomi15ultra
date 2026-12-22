package com.google.android.apps.camera.pact;

import android.content.ComponentCallbacks2;
import android.content.Intent;
import android.os.IBinder;
import defpackage.aaaz;
import defpackage.aarh;
import defpackage.abgb;
import defpackage.adaq;
import defpackage.adbz;
import defpackage.adfr;
import defpackage.adft;
import defpackage.adfw;
import defpackage.adqn;
import defpackage.adyi;
import defpackage.aexm;
import defpackage.elk;
import defpackage.fen;
import defpackage.krn;
import defpackage.ksv;
import defpackage.nmm;
import defpackage.puv;
import defpackage.ynq;
import defpackage.yuu;
import defpackage.yvx;
import defpackage.yyz;
import defpackage.yzb;
import defpackage.yzs;
import defpackage.zap;
import defpackage.zaq;
import defpackage.zaz;
import defpackage.zbb;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class PactCameraServerHostService extends elk {
    public static final /* synthetic */ int d = 0;
    private static final zbb e = zbb.g("com.google.android.apps.camera.pact.PactCameraServerHostService");
    private static final yvx f = new yzs("com.google.android.apps.photos");
    public Executor a;
    public Map b;
    public ksv c;
    private ynq g;

    public final Map a() {
        Map map = this.b;
        if (map != null) {
            return map;
        }
        adyi.c("grpcServices");
        return null;
    }

    public final ksv b() {
        ksv ksvVar = this.c;
        if (ksvVar != null) {
            return ksvVar;
        }
        adyi.c("gcaConfig");
        return null;
    }

    @Override // defpackage.elk, android.app.Service
    public final IBinder onBind(Intent intent) {
        intent.getClass();
        ynq ynqVar = null;
        if (!b().u(krn.a)) {
            ((zaz) e.b().O(5032)).s("onBind: PactCameraServer disabled by flag");
            return null;
        }
        super.onBind(intent);
        ynq ynqVar2 = this.g;
        if (ynqVar2 == null) {
            adyi.c("binderSupplier");
        } else {
            ynqVar = ynqVar2;
        }
        return ((aaaz) ynqVar).iF();
    }

    @Override // defpackage.elk, android.app.Service
    public final void onCreate() {
        ComponentCallbacks2 application = getApplication();
        nmm nmmVar = application instanceof nmm ? (nmm) application : null;
        if (nmmVar != null) {
            ((puv) nmmVar.d(puv.class)).m(this);
        }
        super.onCreate();
        if (b().u(krn.a)) {
            adft adftVarW = aarh.w(getApplicationContext(), f, new fen(this, 7));
            HashMap map = new HashMap();
            zap it = ((yyz) ((yzb) a()).keySet()).iterator();
            while (it.hasNext()) {
                map.put((String) it.next(), adftVarW);
            }
            aexm aexmVarC = abgb.c(map);
            adfw adfwVar = new adfw();
            adbz adbzVar = new adbz(adfr.b(this), adfwVar);
            adbzVar.k(aexmVarC);
            b();
            zaq zaqVarListIterator = ((yuu) ((yzb) a()).values()).listIterator(0);
            while (zaqVarListIterator.hasNext()) {
                adaq adaqVar = (adaq) zaqVarListIterator.next();
                adqn adqnVar = adbzVar.a;
                adaqVar.getClass();
                adqnVar.i(adaqVar.d());
            }
            this.g = new aaaz(adbzVar.i(), adfwVar, this);
        }
    }

    @Override // android.app.Service
    public final boolean onUnbind(Intent intent) {
        intent.getClass();
        return super.onUnbind(intent);
    }
}
