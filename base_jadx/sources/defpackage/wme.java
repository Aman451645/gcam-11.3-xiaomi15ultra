package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class wme implements wlx {
    final /* synthetic */ wmr a;
    final /* synthetic */ yjg b;

    public wme(wmr wmrVar, yjg yjgVar) {
        this.b = yjgVar;
        this.a = wmrVar;
    }

    @Override // defpackage.wlx
    public final wlt a(Object obj, Executor executor) {
        return this.b.m().a(executor, new wkw(obj, 1));
    }

    public final String toString() {
        yjg yjgVar = this.b;
        return this.a.toString() + "thenAlways[" + yjgVar.toString() + ']';
    }
}
