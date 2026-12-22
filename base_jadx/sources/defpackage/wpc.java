package defpackage;

import java.util.concurrent.Callable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class wpc implements Callable {
    final /* synthetic */ woa a;
    final /* synthetic */ wnl b;
    final /* synthetic */ wlc c;

    public wpc(woa woaVar, wnl wnlVar, wlc wlcVar) {
        this.a = woaVar;
        this.b = wnlVar;
        this.c = wlcVar;
    }

    @Override // java.util.concurrent.Callable
    public final /* bridge */ /* synthetic */ Object call() {
        return new wqa(this.a.e(), wqa.b(), 36197, this.b, 33071);
    }

    public final String toString() {
        return "createExternalTexture(" + this.c.toString() + ')';
    }
}
