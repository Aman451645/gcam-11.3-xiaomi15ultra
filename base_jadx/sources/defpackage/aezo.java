package defpackage;

import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aezo implements ThreadFactory {
    private final /* synthetic */ int $cid;

    public aezo(int i) {
        this.$cid = i;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        return this.$cid != 0 ? new dxl(runnable) : Executors.defaultThreadFactory().newThread(new adnc(runnable, 14));
    }
}
