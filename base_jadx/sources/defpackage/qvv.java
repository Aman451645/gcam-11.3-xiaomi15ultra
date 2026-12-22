package defpackage;

import android.content.Context;
import androidx.work.WorkerParameters;
import com.google.android.apps.camera.recovery.RecoveryRemoteCoroutineWorker;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qvv extends grr {
    private final pqw a;

    public qvv(pqw pqwVar) {
        this.a = pqwVar;
    }

    /* JADX WARN: Type inference failed for: r12v5, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v7, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v0, types: [adsx, java.lang.Object] */
    @Override // defpackage.grr
    public final gqz a(Context context, String str, WorkerParameters workerParameters) throws ClassNotFoundException {
        Class<?> cls = Class.forName(str);
        cls.getClass();
        adzp adzpVarV = adyd.v(cls);
        int i = adyt.a;
        if (!adyi.f(adzpVarV, new adyb(RecoveryRemoteCoroutineWorker.class))) {
            return null;
        }
        pqw pqwVar = this.a;
        int i2 = RecoveryRemoteCoroutineWorker.g;
        xof xofVar = (xof) pqwVar.a;
        Optional optional = (Optional) xofVar.b.a();
        naf nafVar = (naf) xofVar.f.a();
        long jLongValue = ((qvm) xofVar.c).a().longValue();
        Object obj = xofVar.a;
        return new RecoveryRemoteCoroutineWorker(context, workerParameters, optional, nafVar, jLongValue, new qvl(), ((qvn) xofVar.d).a(), xofVar.e);
    }
}
