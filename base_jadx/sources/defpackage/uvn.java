package defpackage;

import j$.util.Objects;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class uvn implements vay {
    Object a = null;
    final /* synthetic */ Executor b;
    final /* synthetic */ vay c;

    public uvn(Executor executor, vay vayVar) {
        this.b = executor;
        this.c = vayVar;
    }

    @Override // defpackage.vay
    public final void a(Object obj) {
        if (Objects.equals(this.a, obj)) {
            return;
        }
        this.a = obj;
        this.b.execute(new tjz(this.c, obj, 15, (byte[]) null));
    }
}
