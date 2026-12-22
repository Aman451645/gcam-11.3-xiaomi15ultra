package com.google.android.libraries.phenotype.client.stable;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.util.Log;
import defpackage.a;
import defpackage.wch;
import defpackage.xdr;
import defpackage.xgb;
import defpackage.xgd;
import defpackage.xge;
import defpackage.xzh;
import defpackage.zek;
import defpackage.zvi;
import defpackage.zyf;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class PhenotypeUpdateBackgroundBroadcastReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        xgb xgbVar;
        final String stringExtra = intent.getStringExtra("com.google.android.gms.phenotype.PACKAGE_NAME");
        if (stringExtra != null) {
            if (stringExtra.contains("../") || stringExtra.contains("/..")) {
                Log.w("PhenotypeBackgroundRecv", a.bY(stringExtra, "Got an invalid config package for P/H that includes '..': ", ". Exiting."));
                return;
            }
            xdr xdrVarA = xdr.a(context);
            if (xdrVarA == null) {
                xdr.d();
                xzh.av(false);
                return;
            }
            Map mapA = xgb.a(context);
            if (mapA.isEmpty() || (xgbVar = (xgb) mapA.get(stringExtra)) == null || !xgbVar.b.equals(zyf.FILE)) {
                return;
            }
            final BroadcastReceiver.PendingResult pendingResultGoAsync = goAsync();
            final zvi zviVar = (zvi) zek.aF(zvi.v(zvi.v(xge.b(xdrVarA).c()).w(new xgd(stringExtra, 0), xdrVarA.c())).x(new wch(xgbVar, stringExtra, xdrVarA, 7), xdrVarA.c()), 25L, TimeUnit.SECONDS, xdrVarA.c());
            zviVar.c(new Runnable() { // from class: xgj
                @Override // java.lang.Runnable
                public final void run() {
                    zvi zviVar2 = zviVar;
                    String str = stringExtra;
                    BroadcastReceiver.PendingResult pendingResult = pendingResultGoAsync;
                    try {
                        try {
                            zek.aG(zviVar2);
                        } catch (ExecutionException e) {
                            Log.w("PhenotypeBackgroundRecv", a.cp(str, "Failed to update local snapshot for "), e);
                        }
                    } finally {
                        pendingResult.finish();
                    }
                }
            }, xdrVarA.c());
        }
    }
}
