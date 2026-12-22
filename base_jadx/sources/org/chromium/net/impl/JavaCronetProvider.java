package org.chromium.net.impl;

import android.content.Context;
import defpackage.aexm;
import defpackage.aexq;
import defpackage.aeyi;
import defpackage.aeyj;
import defpackage.aezh;
import defpackage.aezm;
import defpackage.aezq;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class JavaCronetProvider extends aexq {
    public JavaCronetProvider(Context context) {
        super(context);
    }

    @Override // defpackage.aexq
    public final String a() {
        return "Fallback-Cronet-Provider";
    }

    @Override // defpackage.aexq
    public final String b() {
        return ImplVersion.getCronetVersion();
    }

    @Override // defpackage.aexq
    public final aexm c() {
        if (HttpEngineNativeProvider.f()) {
            Context context = this.b;
            aeyj aeyjVar = (aeyj) aeyi.a(context, false, aezm.b(context, aezh.CRONET_SOURCE_FALLBACK)).z().get("Cronet_ForceHttpEngineInFallback");
            if (aeyjVar != null) {
                aeyjVar.b(0);
                if (((Boolean) aeyjVar.a).booleanValue()) {
                    return new HttpEngineNativeProvider(context).c();
                }
            }
        }
        return new aexm(new aezq(this.b));
    }

    @Override // defpackage.aexq
    public final boolean e() {
        return true;
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            return (obj instanceof JavaCronetProvider) && this.b.equals(((JavaCronetProvider) obj).b);
        }
        return true;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{JavaCronetProvider.class, this.b});
    }
}
