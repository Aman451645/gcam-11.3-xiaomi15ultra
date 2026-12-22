package defpackage;

import java.util.concurrent.Callable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class wnx implements Callable {
    private final /* synthetic */ int $cid;
    final /* synthetic */ wse a;

    public wnx(wse wseVar, int i) {
        this.$cid = i;
        this.a = wseVar;
    }

    @Override // java.util.concurrent.Callable
    public final /* synthetic */ Object call() {
        int i = this.$cid;
        wse wseVar = this.a;
        return i != 0 ? wpu.e(wseVar) : wpu.e(wseVar);
    }

    public final String toString() {
        int i = this.$cid;
        wse wseVar = this.a;
        if (i != 0) {
            return "createCanvasForTexture(" + String.valueOf(((wqf) wseVar.c()).f()) + ')';
        }
        return "createCanvasForTexture(" + String.valueOf(((wqf) wseVar.c()).f()) + ')';
    }
}
