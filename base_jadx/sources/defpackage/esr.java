package defpackage;

import android.util.Log;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class esr implements ess {
    @Override // defpackage.ess
    public final void a(String str, String str2, Throwable th) {
        Log.e(str, est.a(str2, th));
    }

    @Override // defpackage.ess
    public final void b(String str, String str2, Throwable th) {
        Log.w(str, est.a(str2, th));
    }
}
