package defpackage;

import com.google.android.apps.camera.effortlesscapture.postcapture.PostCaptureCleanupWorker;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lrc extends adwc {
    public /* synthetic */ Object a;
    final /* synthetic */ PostCaptureCleanupWorker b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lrc(PostCaptureCleanupWorker postCaptureCleanupWorker, advm advmVar) {
        super(advmVar);
        this.b = postCaptureCleanupWorker;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.c(this);
    }
}
