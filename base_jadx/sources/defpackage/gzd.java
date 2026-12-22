package defpackage;

import android.content.Context;
import android.text.TextUtils;
import java.util.UUID;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gzd implements gqp {
    @Override // defpackage.gqp
    public final zvp a(Context context, UUID uuid, gqo gqoVar) {
        gtj gtjVarK = gtj.k(context);
        if (gtjVarK.i == null) {
            synchronized (gtj.a) {
                if (gtjVarK.i == null) {
                    try {
                        gtjVarK.i = (gzi) Class.forName("androidx.work.multiprocess.RemoteWorkManagerClient").getConstructor(Context.class, gtj.class).newInstance(gtjVarK.b, gtjVarK);
                    } catch (Throwable unused) {
                        gra.b();
                    }
                    if (gtjVarK.i == null && !TextUtils.isEmpty(gtjVarK.c.f)) {
                        throw new IllegalStateException("Invalid multiprocess configuration. Define an `implementation` dependency on :work:work-multiprocess library");
                    }
                }
            }
        }
        gzi gziVar = gtjVarK.i;
        if (gziVar != null) {
            return gziVar.a(uuid.toString(), gqoVar);
        }
        throw new IllegalStateException("Unable to initialize RemoteWorkManager");
    }
}
