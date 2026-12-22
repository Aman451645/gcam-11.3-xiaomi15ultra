package defpackage;

import androidx.work.multiprocess.RemoteListenableDelegatingWorker;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gzf implements gzb {
    private final /* synthetic */ int $cid;
    final /* synthetic */ RemoteListenableDelegatingWorker a;

    public gzf(RemoteListenableDelegatingWorker remoteListenableDelegatingWorker, int i) {
        this.$cid = i;
        this.a = remoteListenableDelegatingWorker;
    }

    @Override // defpackage.gzb
    public final /* synthetic */ void a(Object obj, gyu gyuVar) {
        if (this.$cid != 0) {
            gyo gyoVar = (gyo) obj;
            gyoVar.getClass();
            RemoteListenableDelegatingWorker remoteListenableDelegatingWorker = this.a;
            String strC = remoteListenableDelegatingWorker.i().c("androidx.work.multiprocess.RemoteListenableDelegatingWorker.ARGUMENT_REMOTE_LISTENABLE_WORKER_NAME");
            if (strC == null) {
                throw new IllegalArgumentException("Need to specify a class name for the RemoteListenableWorker to delegate to.");
            }
            byte[] bArrAl = hyn.al(new haf(strC, remoteListenableDelegatingWorker.d));
            bArrAl.getClass();
            gyoVar.a(bArrAl, gyuVar);
            return;
        }
        gyo gyoVar2 = (gyo) obj;
        gyoVar2.getClass();
        RemoteListenableDelegatingWorker remoteListenableDelegatingWorker2 = this.a;
        String strC2 = remoteListenableDelegatingWorker2.i().c("androidx.work.multiprocess.RemoteListenableDelegatingWorker.ARGUMENT_REMOTE_LISTENABLE_WORKER_NAME");
        if (strC2 == null) {
            throw new IllegalArgumentException("Need to specify a class name for the RemoteListenableWorker to delegate to.");
        }
        byte[] bArrAl2 = hyn.al(new haf(strC2, remoteListenableDelegatingWorker2.d));
        bArrAl2.getClass();
        gyoVar2.c(bArrAl2, gyuVar);
    }
}
