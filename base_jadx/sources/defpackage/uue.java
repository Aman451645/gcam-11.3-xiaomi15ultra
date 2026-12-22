package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class uue implements vay {
    public final vay a;
    private final Executor b;

    public uue(vay vayVar, Executor executor) {
        this.a = vayVar;
        this.b = executor;
    }

    @Override // defpackage.vay
    public final void a(Object obj) {
        this.b.execute(new tjz(this, obj, 9, (byte[]) null));
    }
}
