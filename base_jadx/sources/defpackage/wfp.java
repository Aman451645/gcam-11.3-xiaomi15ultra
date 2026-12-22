package defpackage;

import android.net.Uri;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wfp implements vws {
    public final ymt a;
    private final Executor b;
    private final ynq c;
    private final wdf d;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, ynq] */
    public wfp(adcc adccVar) {
        this.b = adccVar.a;
        this.c = adccVar.c;
        this.d = (wdf) adccVar.b;
        this.a = (ymt) adccVar.d;
    }

    @Override // defpackage.vws
    public final zvp a(vxs vxsVar) {
        int i = wed.a;
        return wfs.e(xzh.aM(this.d.a((Uri) this.c.iF()), Throwable.class, new ida(vwm.MANIFEST_FILE_GROUP_POPULATOR_PARSE_MANIFEST_FILE_ERROR, 10), zuj.INSTANCE)).g(new wbv(this, vxsVar, 16, null), this.b);
    }
}
