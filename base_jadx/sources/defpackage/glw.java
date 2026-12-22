package defpackage;

import android.app.Activity;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class glw extends gmd {
    public static final /* synthetic */ int a = 0;

    @Override // defpackage.gmd
    public final void a(Executor executor, dxp dxpVar) {
        dxpVar.getClass();
        executor.execute(new gbh(dxpVar, 11));
    }

    @Override // defpackage.gmd
    public final void b(gmk gmkVar, Activity activity, Executor executor, gmj gmjVar) {
        new IllegalStateException("There are no WindowAreas");
        gmjVar.hi();
    }

    @Override // defpackage.gmd
    public final void c(dxp dxpVar) {
        dxpVar.getClass();
    }

    @Override // defpackage.gmd
    public final void d(gmk gmkVar, Activity activity) {
        throw new IllegalStateException("There are no WindowAreas");
    }
}
