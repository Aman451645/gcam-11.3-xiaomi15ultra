package com.google.android.libraries.phenotype.client.stable;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.util.Log;
import defpackage.uys;
import defpackage.vsv;
import defpackage.wbv;
import defpackage.wej;
import defpackage.wfq;
import defpackage.xdr;
import defpackage.xgd;
import defpackage.xge;
import defpackage.zek;
import defpackage.zte;
import defpackage.zuj;
import defpackage.zvi;
import defpackage.zvl;
import defpackage.zvp;
import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class AccountRemovedBroadcastReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if ("android.accounts.action.ACCOUNT_REMOVED".equals(intent.getAction())) {
            try {
                String stringExtra = intent.getStringExtra("accountType");
                if (stringExtra != null) {
                    if ("com.google".equals(stringExtra) || "com.google.work".equals(stringExtra) || "cn.google".equals(stringExtra) || "__logged_out_type".equals(stringExtra)) {
                        Bundle extras = intent.getExtras();
                        String string = extras != null ? extras.getString("authAccount") : null;
                        if (string != null && (string.contains("..") || string.contains("/") || string.contains("\\") || string.equals("."))) {
                            Log.w("AccountRemovedRecv", "Got an invalid account name for P/H. Exiting.");
                            return;
                        }
                        xdr.d();
                        if (!vsv.g(context)) {
                            Log.w("AccountRemovedRecv", "Device is locked, ignoring account removal broadcast.");
                            return;
                        }
                        xdr xdrVarA = xdr.a(context);
                        if (xdrVarA == null) {
                            Log.w("AccountRemovedRecv", "Did not set PhenotypeContext before Account Removed Broadcast. Exiting.");
                            return;
                        }
                        BroadcastReceiver.PendingResult pendingResultGoAsync = goAsync();
                        zvp[] zvpVarArr = new zvp[2];
                        zvp zvpVarX = string != null ? zvi.v(xge.b(xdrVarA).a(new xgd(string, 1), xdrVarA.c())).x(new wbv(xdrVarA, string, 18), xdrVarA.c()) : zvl.a;
                        wej wejVar = new wej(17);
                        zuj zujVar = zuj.INSTANCE;
                        zvpVarArr[0] = zte.i(zvpVarX, IOException.class, wejVar, zujVar);
                        zvpVarArr[1] = string != null ? xdrVarA.c().submit(new uys(context, string, 17, null)) : zvl.a;
                        zek.bk(zvpVarArr).a(new wfq(pendingResultGoAsync, 3), zujVar);
                    }
                }
            } catch (ClassCastException e) {
                Log.w("AccountRemovedRecv", "Invalid broadcast received: ", e);
            }
        }
    }
}
