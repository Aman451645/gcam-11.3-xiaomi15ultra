package defpackage;

import android.os.RemoteException;
import android.util.Log;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gyv implements Runnable {
    private static final String a = gra.a("ListenableCallbackRbl");
    private final gyw b;

    public gyv(gyw gywVar) {
        this.b = gywVar;
    }

    public static void a(gyu gyuVar, Throwable th) {
        try {
            gyuVar.a(th.getMessage());
        } catch (RemoteException e) {
            gra.b();
            Log.e(a, "Unable to notify failures in operation", e);
        }
    }

    public static void b(gyu gyuVar, byte[] bArr) {
        try {
            gyuVar.b(bArr);
        } catch (RemoteException e) {
            gra.b();
            Log.e(a, "Unable to notify successful operation", e);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            gyw gywVar = this.b;
            b(gywVar.b, gywVar.b(gywVar.c.get()));
        } catch (Throwable th) {
            a(this.b.b, th);
        }
    }
}
