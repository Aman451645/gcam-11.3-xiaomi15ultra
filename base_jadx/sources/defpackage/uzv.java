package defpackage;

import java.util.concurrent.Callable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class uzv implements Callable {
    final /* synthetic */ uyb a;
    final /* synthetic */ uzz b;

    public uzv(uzz uzzVar, uyb uybVar) {
        this.a = uybVar;
        this.b = uzzVar;
    }

    @Override // java.util.concurrent.Callable
    public final /* bridge */ /* synthetic */ Object call() {
        uzz uzzVar = this.b;
        synchronized (uzzVar.a) {
            xzh.av(uzzVar.c == 1);
            uzt uztVar = uzzVar.b;
            uztVar.g(new uzu(this.a));
            uztVar.p();
            uzzVar.c = 2;
        }
        return null;
    }
}
