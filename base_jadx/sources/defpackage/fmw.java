package defpackage;

import android.content.Context;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fmw implements eqm {
    private final eqj a = new fmv();

    @Override // defpackage.eqm
    public final eqo a(Context context, enz enzVar, eoc eocVar, eqn eqnVar, Executor executor, boolean z) {
        try {
            return ((eqm) Class.forName("androidx.media3.effect.SingleInputVideoGraph$Factory").getConstructor(eqj.class).newInstance(this.a)).a(context, enzVar, eocVar, eqnVar, executor, z);
        } catch (Exception e) {
            throw new IllegalStateException(e);
        }
    }
}
