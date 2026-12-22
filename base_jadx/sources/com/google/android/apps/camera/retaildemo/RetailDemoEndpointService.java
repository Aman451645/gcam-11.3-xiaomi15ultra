package com.google.android.apps.camera.retaildemo;

import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.Intent;
import android.os.IBinder;
import defpackage.aaaz;
import defpackage.aarh;
import defpackage.abga;
import defpackage.abgb;
import defpackage.adbz;
import defpackage.adfa;
import defpackage.adfb;
import defpackage.adfd;
import defpackage.adfr;
import defpackage.adft;
import defpackage.adfw;
import defpackage.adyi;
import defpackage.aexm;
import defpackage.elk;
import defpackage.nmm;
import defpackage.qxh;
import defpackage.qxn;
import defpackage.ynq;
import defpackage.yvx;
import defpackage.yzs;
import defpackage.zaz;
import defpackage.zbb;
import defpackage.zvr;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class RetailDemoEndpointService extends elk {
    private static final yvx c = new yzs("com.google.android.retaildemo");
    private static final zbb d = zbb.g("com.google.android.apps.camera.retaildemo.RetailDemoEndpointService");
    public qxn a;
    public zvr b;
    private ynq e;

    @Override // defpackage.elk, android.app.Service
    public final IBinder onBind(Intent intent) {
        intent.getClass();
        ((zaz) d.c().O(6148)).s("onBind, binding GCA RetailDemo BinderSupplier.");
        super.onBind(intent);
        ynq ynqVar = this.e;
        if (ynqVar == null) {
            adyi.c("binderSupplier");
            ynqVar = null;
        }
        return ((aaaz) ynqVar).iF();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v2, types: [aexm] */
    /* JADX WARN: Type inference failed for: r7v1, types: [adez] */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3 */
    @Override // defpackage.elk, android.app.Service
    public final void onCreate() {
        ComponentCallbacks2 application = getApplication();
        qxn qxnVar = null;
        nmm nmmVar = application instanceof nmm ? (nmm) application : null;
        if (nmmVar != null) {
            ((qxh) nmmVar.d(qxh.class)).r(this);
        }
        super.onCreate();
        ((zaz) d.c().O(6149)).s("onCreate, setting up GCA RetailDemo BinderSupplier.");
        Context applicationContext = getApplicationContext();
        yvx yvxVar = c;
        zvr zvrVar = this.b;
        if (zvrVar == null) {
            adyi.c("backgroundExecutor");
            zvrVar = null;
        }
        adft adftVarW = aarh.w(applicationContext, yvxVar, zvrVar);
        HashMap map = new HashMap();
        map.put("com.google.android.apps.camera.retaildemo.proto.RetailDemoService", adftVarW);
        aexm aexmVarC = abgb.c(map);
        adfw adfwVar = new adfw();
        adbz adbzVar = new adbz(adfr.b(this), adfwVar);
        adbzVar.k(aexmVarC);
        qxn qxnVar2 = this.a;
        if (qxnVar2 == null) {
            adyi.c("retailDemoServiceImpl");
        } else {
            qxnVar = qxnVar2;
        }
        qxnVar.getClass();
        aexm aexmVarD = qxnVar.d();
        List listAsList = Arrays.asList(new adfa[0]);
        if (!listAsList.isEmpty()) {
            Object obj = aexmVarD.a;
            HashMap map2 = new HashMap();
            for (?? r6 : aexmVarD.g()) {
                Object obj2 = r6.b;
                Iterator it = listAsList.iterator();
                ?? adfbVar = obj2;
                while (it.hasNext()) {
                    adfbVar = new adfb((adfa) it.next(), adfbVar);
                }
                abga.h(r6.j(adfbVar), ((adfd) obj).a, map2);
            }
            aexmVarD = abga.g((adfd) obj, map2);
        }
        adbzVar.a.i(aexmVarD);
        this.e = new aaaz(adbzVar.i(), adfwVar, this);
    }
}
