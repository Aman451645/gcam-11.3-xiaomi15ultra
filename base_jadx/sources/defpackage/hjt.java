package defpackage;

import android.os.Handler;
import android.os.Looper;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hjt implements hjs {
    public final Handler a = new Handler(Looper.getMainLooper());
    public final hjs b;

    private hjt(hjs hjsVar) {
        this.b = hjsVar;
    }

    public static hjt f(Handler handler, hjs hjsVar) {
        if (handler != null) {
            return new hjt(hjsVar);
        }
        return null;
    }

    @Override // defpackage.hjs
    public final void a(int i) {
        this.a.post(new dxc(this, i, 4, null));
    }

    @Override // defpackage.hjs
    public final void b(hjv hjvVar) {
        this.a.post(new guz(this, hjvVar, 12));
    }

    @Override // defpackage.hjs
    public final void c(int i, String str) {
        this.a.post(new mk(this, i, str, 8, (char[]) null));
    }

    @Override // defpackage.hjs
    public final void d(int i, String str) {
        this.a.post(new mk(this, i, str, 9, (char[]) null));
    }

    @Override // defpackage.hjs
    public final void e(hka hkaVar, String str) {
        throw null;
    }
}
