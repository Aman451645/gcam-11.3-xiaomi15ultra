package defpackage;

import androidx.work.CoroutineWorker;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gqh extends adwc {
    public /* synthetic */ Object a;
    final /* synthetic */ CoroutineWorker b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gqh(CoroutineWorker coroutineWorker, advm advmVar) {
        super(advmVar);
        this.b = coroutineWorker;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.d(null, this);
    }
}
