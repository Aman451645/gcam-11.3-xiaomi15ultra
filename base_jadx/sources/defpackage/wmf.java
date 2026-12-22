package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class wmf implements wlx {
    final /* synthetic */ wmr a;
    final /* synthetic */ yjg b;

    public wmf(wmr wmrVar, yjg yjgVar) {
        this.b = yjgVar;
        this.a = wmrVar;
    }

    @Override // defpackage.wlx
    public final /* bridge */ /* synthetic */ wlt a(Object obj, Executor executor) {
        wlu wluVar = (wlu) obj;
        return this.b.m().c(executor, new wkw(wluVar, 0), new wkx(wluVar));
    }

    public final String toString() {
        yjg yjgVar = this.b;
        return this.a.toString() + "thenAlways[" + yjgVar.toString() + ']';
    }
}
