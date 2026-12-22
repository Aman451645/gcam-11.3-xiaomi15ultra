package defpackage;

import android.net.http.NetworkException;
import android.net.http.QuicException;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aeyq extends aexz {
    private final NetworkException a;

    public aeyq(NetworkException networkException, boolean z) {
        super(networkException.getMessage());
        this.a = networkException;
        d(this, networkException);
        if (!z && (networkException instanceof QuicException)) {
            throw new IllegalArgumentException("Translating QuicException as NetworkException results in loss of information. Make sure you handle QuicException first. See the stacktrace for where the translation is being performed, and the cause for the exception being translated.", networkException);
        }
    }

    static void d(Throwable th, Throwable th2) {
        th.addSuppressed(th2);
        Set setNewSetFromMap = Collections.newSetFromMap(new IdentityHashMap());
        while (th2.getCause() != null && setNewSetFromMap.add(th2.getCause())) {
            th2 = th2.getCause();
        }
        th.setStackTrace(th2.getStackTrace());
    }

    @Override // defpackage.aexz
    public final int a() {
        return -508;
    }

    @Override // defpackage.aexz
    public final int b() {
        return this.a.getErrorCode();
    }

    @Override // defpackage.aexz
    public final boolean c() {
        return this.a.isImmediatelyRetryable();
    }
}
