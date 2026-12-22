package defpackage;

import androidx.work.impl.workers.ConstraintTrackingWorker;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gyg extends adwc {
    public Object a;
    public /* synthetic */ Object b;
    final /* synthetic */ ConstraintTrackingWorker c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gyg(ConstraintTrackingWorker constraintTrackingWorker, advm advmVar) {
        super(advmVar);
        this.c = constraintTrackingWorker;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.n(this);
    }
}
