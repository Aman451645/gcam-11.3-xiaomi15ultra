package defpackage;

import com.google.android.apps.camera.recovery.RecoveryRemoteCoroutineWorker;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qvx extends adwc {
    public Object a;
    public Object b;
    public Object c;
    public Object d;
    public /* synthetic */ Object e;
    final /* synthetic */ RecoveryRemoteCoroutineWorker f;
    public int g;
    public qwd h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qvx(RecoveryRemoteCoroutineWorker recoveryRemoteCoroutineWorker, advm advmVar) {
        super(advmVar);
        this.f = recoveryRemoteCoroutineWorker;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.e = obj;
        this.g |= Integer.MIN_VALUE;
        return this.f.f(this);
    }
}
