package org.chromium.net.impl;

import android.content.Context;
import android.net.http.HttpEngine;
import android.os.Trace;
import android.os.ext.SdkExtensions;
import defpackage.aexh;
import defpackage.aexm;
import defpackage.aexq;
import defpackage.aeyn;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class HttpEngineNativeProvider extends aexq {
    public HttpEngineNativeProvider(Context context) {
        super(context);
    }

    public static boolean f() {
        return SdkExtensions.getExtensionVersion(31) >= 7;
    }

    @Override // defpackage.aexq
    public final String a() {
        return "HttpEngine-Native-Provider";
    }

    @Override // defpackage.aexq
    public final String b() {
        return HttpEngine.getVersionString();
    }

    @Override // defpackage.aexq
    public final aexm c() {
        new aexh("HttpEngineNativeProvider#createBuilder", 0);
        try {
            Context context = this.b;
            aexm aexmVar = new aexm(new aeyn(context, new HttpEngine.Builder(context)));
            Trace.endSection();
            return aexmVar;
        } catch (Throwable th) {
            try {
                Trace.endSection();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.aexq
    public final boolean e() {
        return f();
    }
}
