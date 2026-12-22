package defpackage;

import android.content.Context;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fmv implements eqj {
    public static final /* synthetic */ int a = 0;
    private static final ynq b = xzh.af(new fam(4));

    @Override // defpackage.eqj
    public final eql a(Context context, eoc eocVar, enz enzVar, boolean z, Executor executor, eqk eqkVar) throws eqh {
        try {
            Class cls = (Class) b.iF();
            Object objNewInstance = cls.getConstructor(null).newInstance(null);
            cls.getMethod("setEnableReplayableCache", Boolean.TYPE).invoke(objNewInstance, Boolean.FALSE);
            Object objInvoke = cls.getMethod("build", null).invoke(objNewInstance, null);
            objInvoke.getClass();
            return ((eqj) objInvoke).a(context, eocVar, enzVar, z, executor, eqkVar);
        } catch (Exception e) {
            throw new eqh(e, -9223372036854775807L);
        }
    }
}
