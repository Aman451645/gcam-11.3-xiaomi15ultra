package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class hyh implements hzz {
    final /* synthetic */ Context a;

    public hyh(Context context) {
        this.a = context;
    }

    @Override // defpackage.hzz
    public final /* bridge */ /* synthetic */ Object a() {
        return (ConnectivityManager) this.a.getSystemService("connectivity");
    }
}
