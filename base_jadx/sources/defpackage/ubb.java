package defpackage;

import android.os.DeadObjectException;
import android.os.RemoteException;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class ubb extends BasePendingResult implements ubc {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    protected ubb(rrw rrwVar, uag uagVar) {
        super(uagVar);
        if (uagVar == null) {
            throw new NullPointerException("GoogleApiClient must not be null");
        }
        if (rrwVar == null) {
            throw new NullPointerException("Api must not be null");
        }
    }

    private final void l(RemoteException remoteException) {
        g(new Status(8, remoteException.getLocalizedMessage(), null, null));
    }

    protected abstract void b(tzr tzrVar);

    public /* bridge */ /* synthetic */ void c(Object obj) {
        throw null;
    }

    public final void f(tzr tzrVar) {
        try {
            b(tzrVar);
        } catch (DeadObjectException e) {
            l(e);
            throw e;
        } catch (RemoteException e2) {
            l(e2);
        }
    }

    public final void g(Status status) {
        if (status.a()) {
            throw new IllegalArgumentException("Failed result must not be success");
        }
        j(a(status));
    }
}
