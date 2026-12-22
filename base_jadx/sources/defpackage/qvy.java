package defpackage;

import com.google.android.apps.camera.recovery.RecoveryRemoteCoroutineWorker;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qvy extends adwc {
    public /* synthetic */ Object a;
    final /* synthetic */ RecoveryRemoteCoroutineWorker b;
    public int c;
    public qwc d;
    public qwc e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qvy(RecoveryRemoteCoroutineWorker recoveryRemoteCoroutineWorker, advm advmVar) {
        super(advmVar);
        this.b = recoveryRemoteCoroutineWorker;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.n(null, null, this);
    }
}
