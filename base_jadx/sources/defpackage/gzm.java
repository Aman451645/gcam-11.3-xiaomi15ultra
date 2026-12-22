package defpackage;

import androidx.work.multiprocess.RemoteWorkManagerClient;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gzm implements Runnable {
    private final RemoteWorkManagerClient a;

    static {
        gra.a("SessionHandler");
    }

    public gzm(RemoteWorkManagerClient remoteWorkManagerClient) {
        this.a = remoteWorkManagerClient;
    }

    @Override // java.lang.Runnable
    public final void run() {
        RemoteWorkManagerClient remoteWorkManagerClient = this.a;
        long j = remoteWorkManagerClient.h;
        synchronized (remoteWorkManagerClient.g) {
            long j2 = remoteWorkManagerClient.h;
            gzl gzlVar = remoteWorkManagerClient.c;
            if (gzlVar != null) {
                if (j == j2) {
                    gra.b();
                    remoteWorkManagerClient.d.unbindService(gzlVar);
                    gzlVar.a();
                } else {
                    gra.b();
                }
            }
        }
    }
}
