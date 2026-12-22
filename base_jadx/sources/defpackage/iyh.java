package defpackage;

import android.content.Context;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class iyh implements rrm, nzw, nzs, nzq {
    public static final zbb a = zbb.g("iyh");
    public final Context b;
    public final vbr c;
    private final nzh d;
    private final uun e;
    private final Executor f;
    private zvp g;
    private final ksv h;

    public iyh(Context context, ksv ksvVar, nzh nzhVar, uun uunVar, Executor executor, vbr vbrVar) {
        this.b = context;
        this.h = ksvVar;
        this.d = nzhVar;
        this.e = uunVar;
        this.f = executor;
        this.c = vbrVar;
    }

    @Override // defpackage.nzq
    public final void q() {
        zvp zvpVar = this.g;
        if (zvpVar != null) {
            ufz.aE(zvpVar, new iod(this, 2), this.f);
            this.g = null;
        }
    }

    @Override // defpackage.nzs
    public final void r() {
        if (this.g == null) {
            this.g = zek.aD(new mbs(this, 1), this.f);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.h.n(kqt.Y)) {
            rql.t(this.e, this.d, this);
        }
    }
}
