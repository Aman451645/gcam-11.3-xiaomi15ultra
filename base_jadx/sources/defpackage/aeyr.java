package defpackage;

import android.net.http.QuicException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aeyr extends aeya {
    private final aeyq a;

    public aeyr(QuicException quicException) {
        super(quicException.getMessage());
        this.a = new aeyq(quicException, true);
        aeyq.d(this, quicException);
    }

    @Override // defpackage.aexz
    public final int a() {
        return -508;
    }

    @Override // defpackage.aexz
    public final int b() {
        return this.a.b();
    }

    @Override // defpackage.aexz
    public final boolean c() {
        return this.a.c();
    }
}
