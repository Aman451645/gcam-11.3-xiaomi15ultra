package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aefd extends CancellationException implements aece {
    public final transient aedt a;

    public aefd(String str, aedt aedtVar) {
        super(str);
        this.a = aedtVar;
    }

    @Override // defpackage.aece
    public final /* bridge */ /* synthetic */ Throwable a() {
        String message = getMessage();
        if (message == null) {
            message = "";
        }
        aefd aefdVar = new aefd(message, this.a);
        aefdVar.initCause(this);
        return aefdVar;
    }
}
