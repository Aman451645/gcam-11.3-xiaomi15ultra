package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aebv extends aecb {
    public final aebe a;

    public aebv(advm advmVar, Throwable th, boolean z) {
        super(th == null ? new CancellationException(a.bZ(advmVar, "Continuation ", " was cancelled normally")) : th, z);
        this.a = new aebe(false, aebi.a);
    }
}
