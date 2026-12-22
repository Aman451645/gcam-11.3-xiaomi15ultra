package defpackage;

import android.content.Context;
import android.content.pm.ProviderInfo;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xjx extends xkc {
    final /* synthetic */ String a = "com.google.android.apps.photos";

    @Override // defpackage.xkc
    protected final int a(Context context, aabu aabuVar, boolean z) {
        ProviderInfo providerInfo = (ProviderInfo) aabuVar.a;
        if (context.getPackageName().equals(providerInfo.packageName)) {
            if (!z) {
                return 2;
            }
        } else {
            if (z) {
                return 2;
            }
            if (!this.a.equals(providerInfo.packageName)) {
                return 3;
            }
        }
        return 1;
    }
}
