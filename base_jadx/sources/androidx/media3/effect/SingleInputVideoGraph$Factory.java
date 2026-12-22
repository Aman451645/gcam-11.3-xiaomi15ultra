package androidx.media3.effect;

import android.content.Context;
import defpackage.enz;
import defpackage.eoc;
import defpackage.eqj;
import defpackage.eqm;
import defpackage.eqn;
import defpackage.eqo;
import defpackage.ezk;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class SingleInputVideoGraph$Factory implements eqm {
    private final eqj a;

    public SingleInputVideoGraph$Factory() {
        this(new DefaultVideoFrameProcessor$Factory$Builder().build());
    }

    @Override // defpackage.eqm
    public final /* bridge */ /* synthetic */ eqo a(Context context, enz enzVar, eoc eocVar, eqn eqnVar, Executor executor, boolean z) {
        return new ezk(context, this.a, enzVar, eqnVar, eocVar, executor, z);
    }

    public SingleInputVideoGraph$Factory(eqj eqjVar) {
        this.a = eqjVar;
    }
}
