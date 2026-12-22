package defpackage;

import android.content.Context;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.util.Pair;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ext implements eqj {
    public final boolean a;
    public final eol b;
    public final ExecutorService c;
    public final eyk d;
    public final int e;
    public final boolean f;

    public ext(boolean z, eol eolVar, ExecutorService executorService, eyk eykVar, int i, boolean z2) {
        this.a = z;
        this.b = eolVar;
        this.c = executorService;
        this.d = eykVar;
        this.e = i;
        this.f = z2;
    }

    @Override // defpackage.eqj
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final exu a(final Context context, final eoc eocVar, final enz enzVar, final boolean z, final Executor executor, final eqk eqkVar) throws eqh {
        ExecutorService executorServiceR;
        boolean z2;
        ExecutorService executorService = this.c;
        int i = 0;
        if (executorService == null) {
            executorServiceR = eto.R("Effect:DefaultVideoFrameProcessor:GlThread");
            z2 = false;
        } else {
            executorServiceR = executorService;
            z2 = true;
        }
        final ezv ezvVar = new ezv(executorServiceR, !z2, new exr(eqkVar, i));
        eol exlVar = this.b;
        final boolean z3 = exlVar == null || executorService == null;
        if (exlVar == null) {
            exlVar = new exl();
        }
        final eol eolVar = exlVar;
        try {
            return (exu) executorServiceR.submit(new Callable() { // from class: exs
                @Override // java.util.concurrent.Callable
                public final Object call() throws esi {
                    Pair pairK;
                    int i2 = exu.n;
                    eol eolVar2 = eolVar;
                    EGLDisplay eGLDisplayG = esj.g();
                    enz enzVar2 = enzVar;
                    boolean zL = enz.l(enzVar2);
                    int[] iArr = zL ? esj.b : esj.a;
                    try {
                        pairK = exu.k(eolVar2, eGLDisplayG, 3, iArr);
                    } catch (esi unused) {
                        pairK = exu.k(eolVar2, eGLDisplayG, 2, iArr);
                    }
                    Pair pair = pairK;
                    enz enzVar3 = true != zL ? enzVar2 : new enz(enzVar2.c, enzVar2.d, 1, null, enzVar2.g, enzVar2.h);
                    ext extVar = this.a;
                    eqk eqkVar2 = eqkVar;
                    Executor executor2 = executor;
                    ezv ezvVar2 = ezvVar;
                    boolean z4 = z;
                    Context context2 = context;
                    return new exu(context2, eolVar2, z3, eGLDisplayG, new eyn(context2, enzVar3, eolVar2, ezvVar2, executor2, new exp(eqkVar2), extVar.a), ezvVar2, eqkVar2, executor2, new eya(context2, eGLDisplayG, (EGLContext) pair.first, (EGLSurface) pair.second, enzVar2, ezvVar2, executor2, eqkVar2, extVar.d, extVar.e, z4), z4, enzVar2, eocVar, extVar.f ? new ezc(context2, zL) : null);
                }
            }).get();
        } catch (InterruptedException e) {
            Thread.currentThread().interrupt();
            throw new eqh(e, -9223372036854775807L);
        } catch (ExecutionException e2) {
            throw new eqh(e2, -9223372036854775807L);
        }
    }
}
