package defpackage;

import java.util.concurrent.Callable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vyg implements Callable {
    private final /* synthetic */ int $cid;

    public /* synthetic */ vyg(int i) {
        this.$cid = i;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        int i = this.$cid;
        if (i == 1) {
            return jae.f;
        }
        if (i == 2) {
            boolean z = wca.a;
            return null;
        }
        if (i != 3) {
            return null;
        }
        boolean z2 = wca.a;
        return null;
    }
}
