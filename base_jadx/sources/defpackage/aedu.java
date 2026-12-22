package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aedu extends CancellationException implements aece {
    private final transient aedt a;

    public aedu(String str, Throwable th, aedt aedtVar) {
        super(str);
        this.a = aedtVar;
        if (th != null) {
            initCause(th);
        }
    }

    @Override // defpackage.aece
    public final /* bridge */ /* synthetic */ Throwable a() {
        if (!aecm.a) {
            return null;
        }
        String message = getMessage();
        message.getClass();
        return new aedu(message, this, b());
    }

    public final aedt b() {
        aedt aedtVar = this.a;
        return aedtVar == null ? aeem.a : aedtVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof aedu) {
            aedu aeduVar = (aedu) obj;
            if (adyi.f(aeduVar.getMessage(), getMessage()) && adyi.f(aeduVar.b(), b()) && adyi.f(aeduVar.getCause(), getCause())) {
                return true;
            }
        }
        return false;
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        if (aecm.a) {
            return super.fillInStackTrace();
        }
        setStackTrace(new StackTraceElement[0]);
        return this;
    }

    public final int hashCode() {
        String message = getMessage();
        message.getClass();
        int iHashCode = (message.hashCode() * 31) + b().hashCode();
        Throwable cause = getCause();
        return (iHashCode * 31) + (cause != null ? cause.hashCode() : 0);
    }

    @Override // java.lang.Throwable
    public final String toString() {
        return super.toString() + "; job=" + b();
    }
}
