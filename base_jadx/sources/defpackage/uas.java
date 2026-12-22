package defpackage;

import android.util.Log;
import com.google.android.gms.common.api.Status;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class uas extends uax {
    protected final ubb a;

    public uas(int i, ubb ubbVar) {
        super(i);
        this.a = ubbVar;
    }

    @Override // defpackage.uax
    public final void f(Status status) {
        try {
            this.a.g(status);
        } catch (IllegalStateException e) {
            Log.w("ApiCallRunner", "Exception reporting failure", e);
        }
    }

    @Override // defpackage.uax
    public final void g(Exception exc) {
        if (k(exc)) {
            return;
        }
        try {
            this.a.g(new Status(10, exc.getClass().getSimpleName() + ": " + exc.getLocalizedMessage(), null, null));
        } catch (IllegalStateException e) {
            Log.w("ApiCallRunner", "Exception reporting failure", e);
        }
    }

    @Override // defpackage.uax
    public final void h(ubm ubmVar) {
        try {
            this.a.f(ubmVar.b);
        } catch (RuntimeException e) {
            g(e);
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.uax
    public final void i(rrw rrwVar, boolean z) {
        ubb ubbVar = this.a;
        rrwVar.a.put(ubbVar, Boolean.valueOf(z));
        ubbVar.d(new ubi(rrwVar, ubbVar));
    }
}
