package defpackage;

import android.os.SystemClock;
import android.util.Size;
import com.google.android.apps.camera.moments.MomentsUtils;
import com.google.googlex.gcam.BurstSpec;
import com.google.googlex.gcam.PostviewParams;
import j$.time.Duration;
import j$.util.concurrent.DesugarTimeUnit;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class pag implements pca {
    private static final AtomicInteger h = new AtomicInteger(0);
    public final mwn a;
    public final vkn b;
    public final pqv c;
    public final pai d;
    public final ksv e;
    public final rrw f;
    public final rrw g;
    private final vbh i;
    private final Executor j;

    public pag(mwn mwnVar, vkn vknVar, pqv pqvVar, vbh vbhVar, ksv ksvVar, pai paiVar, Executor executor, rrw rrwVar, rrw rrwVar2) {
        this.a = mwnVar;
        this.b = vknVar;
        this.c = pqvVar;
        this.i = vbhVar.a("MomentsHdrPLaunch");
        this.e = ksvVar;
        this.d = paiVar;
        this.j = executor;
        this.g = rrwVar;
        this.f = rrwVar2;
    }

    public static final void d(long j, String str, vbh vbhVar) {
        vbhVar.b("MomentsHdrPlus " + str + " processing time: " + DesugarTimeUnit.convert(TimeUnit.MILLISECONDS, Duration.ofNanos(SystemClock.elapsedRealtimeNanos() - j)) + "ms");
    }

    @Override // defpackage.pca
    public final int a() {
        return 1;
    }

    @Override // defpackage.pca
    public final void b(final vdq vdqVar, final pfv pfvVar, final req reqVar, int i, final acfk acfkVar, final pbz pbzVar) {
        final vbk vbkVar = new vbk(this.i, "launcher shot " + h.getAndIncrement() + ' ');
        vbkVar.b("launcher got a HDR+ burst");
        vdu vduVarB = vdqVar.b();
        vduVarB.getClass();
        vbkVar.b("    with frame: " + vduVarB.b);
        this.j.execute(new Runnable() { // from class: pac
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r0v23, types: [mwn] */
            /* JADX WARN: Type inference failed for: r0v25, types: [mwn] */
            /* JADX WARN: Type inference failed for: r22v0 */
            /* JADX WARN: Type inference failed for: r22v1 */
            /* JADX WARN: Type inference failed for: r22v15 */
            /* JADX WARN: Type inference failed for: r22v16 */
            /* JADX WARN: Type inference failed for: r22v17 */
            /* JADX WARN: Type inference failed for: r22v3, types: [vld] */
            /* JADX WARN: Type inference failed for: r22v4 */
            /* JADX WARN: Type inference failed for: r22v5 */
            /* JADX WARN: Type inference failed for: r22v6 */
            /* JADX WARN: Type inference failed for: r22v7 */
            /* JADX WARN: Type inference failed for: r22v8, types: [vpd] */
            /* JADX WARN: Type inference failed for: r22v9 */
            /* JADX WARN: Type inference failed for: r29v1, types: [qcu] */
            /* JADX WARN: Type inference failed for: r29v10 */
            /* JADX WARN: Type inference failed for: r29v12 */
            /* JADX WARN: Type inference failed for: r29v13, types: [vld] */
            /* JADX WARN: Type inference failed for: r29v14 */
            /* JADX WARN: Type inference failed for: r29v15 */
            /* JADX WARN: Type inference failed for: r29v16 */
            /* JADX WARN: Type inference failed for: r29v17 */
            /* JADX WARN: Type inference failed for: r29v18 */
            /* JADX WARN: Type inference failed for: r29v19 */
            /* JADX WARN: Type inference failed for: r29v2 */
            /* JADX WARN: Type inference failed for: r29v20 */
            /* JADX WARN: Type inference failed for: r29v3, types: [vld] */
            /* JADX WARN: Type inference failed for: r29v4 */
            /* JADX WARN: Type inference failed for: r29v5 */
            /* JADX WARN: Type inference failed for: r29v6 */
            /* JADX WARN: Type inference failed for: r29v7 */
            /* JADX WARN: Type inference failed for: r29v8 */
            /* JADX WARN: Type inference failed for: r29v9 */
            /* JADX WARN: Type inference fix 'apply assigned field type' failed
            java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
            	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
            	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
            	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
             */
            @Override // java.lang.Runnable
            public final void run() throws Throwable {
                ?? r22;
                Throwable th;
                ?? r23;
                ?? r24;
                ?? r29;
                Throwable th2;
                PostviewParams postviewParams;
                vdq vdqVar2;
                vld vldVar;
                vdq vdqVar3 = vdqVar;
                long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
                pfv pfvVar2 = pfvVar;
                req reqVar2 = reqVar;
                acfk acfkVar2 = acfkVar;
                vbh vbhVar = vbkVar;
                pbz pbzVar2 = pbzVar;
                try {
                    vpd vpdVar = (vpd) ((ztm) MomentsUtils.a(vdqVar3)).q();
                    pag pagVar = this.a;
                    vdu vduVarB2 = vdqVar3.b();
                    vduVarB2.getClass();
                    qcu qcuVarG = pagVar.f.G(vdqVar3);
                    vpi vpiVarQ = qcuVarG.q();
                    vpi vpiVarP = qcuVarG.p();
                    ?? r210 = qcuVarG;
                    long j = vduVarB2.b;
                    if (vpiVarP == null) {
                        vpiVarP = new vlc(j);
                    }
                    vpi vpiVar = vpiVarP;
                    if (vpiVarQ == null) {
                        pbzVar2.b(new RuntimeException("Could not get a raw image from input frame"));
                        return;
                    }
                    vld vldVar2 = new vld(vpiVarQ, 1);
                    try {
                        try {
                            vld vldVar3 = new vld(vpiVar, 1);
                            try {
                                try {
                                    pad padVar = new pad(pagVar, acfkVar2, j, vpdVar, vldVar3, vdqVar3, jElapsedRealtimeNanos, vbhVar, pbzVar2);
                                    try {
                                        pae paeVar = new pae(pagVar, acfkVar2, j, vpdVar, vpiVar, vldVar3, vdqVar3, jElapsedRealtimeNanos, vbhVar, pbzVar2);
                                        vldVar3 = vldVar3;
                                        rfe rfeVarA = rfe.a();
                                        vbhVar.f(rfeVarA.toString() + " + used internally by Moments. Not a shutter initiated shot");
                                        mze mzeVarY = pagVar.g.Y(rfeVarA);
                                        ksv ksvVar = pagVar.e;
                                        kqh kqhVar = krh.a;
                                        r24 = vpdVar;
                                        try {
                                            if (ksvVar.n(krh.z)) {
                                                r210 = vldVar3;
                                                vdqVar2 = vdqVar3;
                                                try {
                                                    postviewParams = mun.a(pagVar.b, pagVar.c);
                                                    if (!ksvVar.n(krh.G) || acfkVar2.a) {
                                                        postviewParams.b(aaeo.b);
                                                        mzeVarY.h(paeVar);
                                                        r210 = r210;
                                                    } else {
                                                        postviewParams.b(aaeo.f);
                                                        mzeVarY.b(padVar);
                                                        r210 = r210;
                                                    }
                                                } catch (Throwable th3) {
                                                    th = th3;
                                                    r24 = vldVar2;
                                                    th2 = th;
                                                    r22 = r24;
                                                    r29 = r210;
                                                    r29.n();
                                                    throw th2;
                                                }
                                            } else {
                                                try {
                                                    postviewParams = new PostviewParams();
                                                    vld vldVar4 = vldVar3;
                                                    vdqVar2 = vdqVar3;
                                                    Size size = aais.k(pagVar.b, false).b;
                                                    if (size.getWidth() > size.getHeight()) {
                                                        postviewParams.d(size.getWidth() / 2);
                                                        postviewParams.c(0);
                                                    } else {
                                                        postviewParams.d(0);
                                                        postviewParams.c(size.getHeight() / 2);
                                                    }
                                                    if (!ksvVar.n(krh.G) || acfkVar2.a) {
                                                        postviewParams.b(aaeo.b);
                                                        if (mzeVarY.j == null) {
                                                            mzeVarY.j = new yvv();
                                                        }
                                                        mzeVarY.j.c(paeVar);
                                                        r210 = vldVar4;
                                                    } else {
                                                        postviewParams.b(aaeo.f);
                                                        if (mzeVarY.l == null) {
                                                            mzeVarY.l = new yvv();
                                                        }
                                                        mzeVarY.l.c(padVar);
                                                        r210 = vldVar4;
                                                    }
                                                } catch (Throwable th4) {
                                                    th = th4;
                                                    r210 = vldVar3;
                                                    th2 = th;
                                                    r22 = vldVar2;
                                                    r29 = r210;
                                                    r29.n();
                                                    throw th2;
                                                }
                                            }
                                            PostviewParams postviewParams2 = postviewParams;
                                            uhf uhfVar = new uhf(pfvVar2, reqVar2, new pmw(), new pnn());
                                            vkq vkqVarT = r210.m().T();
                                            try {
                                                try {
                                                    mzd mzdVarG = pagVar.a.G(vkqVarT, rfeVarA, uhfVar, postviewParams2, ppg.OFF, r24, ymt.j(aaem.a));
                                                    vbhVar.b("launched HDR+ shot");
                                                    if (mzdVarG == null) {
                                                        vbhVar.h("Failed to initiate HDR plus shot capture.");
                                                        pbzVar2.b(new paf(new RuntimeException("Failed to initiate HDR plus shot capture.")));
                                                        try {
                                                            r210.n();
                                                            vldVar2.n();
                                                            return;
                                                        } catch (Throwable th5) {
                                                            th = th5;
                                                            r23 = vldVar2;
                                                            try {
                                                                r23.n();
                                                                throw th;
                                                            } catch (Throwable th6) {
                                                                th.addSuppressed(th6);
                                                                throw th;
                                                            }
                                                        }
                                                    }
                                                    ?? r0 = pagVar.a;
                                                    r0.t(mzdVarG);
                                                    vbhVar.b(a.cj(j, "Submitting payload frame "));
                                                    try {
                                                        vldVar = vldVar2;
                                                        try {
                                                            r0.q(mzdVarG, vkqVarT, 0, r24, aado.c, vldVar, null, r210.o(qft.u), null, ylm.a, r24);
                                                            mwn mwnVar = pagVar.a;
                                                            aaeo aaeoVar = mun.a;
                                                            if (mwnVar.A(mzdVarG, new BurstSpec())) {
                                                                if (!mwnVar.B(mzdVarG)) {
                                                                    vbhVar.d("Couldn't end capture, aborting shot.");
                                                                    mwnVar.o(mzdVarG);
                                                                    pbzVar2.b(new paf(new RuntimeException("Couldn't end capture")));
                                                                }
                                                                vldVar.m();
                                                                r210.m();
                                                            } else {
                                                                vbhVar.d("Couldn't end burst payload, aborting shot.");
                                                                mwnVar.o(mzdVarG);
                                                                pbzVar2.b(new paf(new RuntimeException("Couldn't end burst payload")));
                                                            }
                                                        } catch (IllegalStateException e) {
                                                            e = e;
                                                            mzdVarG = mzdVarG;
                                                            vbhVar.e("Couldn't add payload frame, aborting shot.", e);
                                                            pagVar.a.o(mzdVarG);
                                                            vdqVar2.close();
                                                            pbzVar2.b(new paf(e));
                                                        }
                                                    } catch (IllegalStateException e2) {
                                                        e = e2;
                                                        vldVar = vldVar2;
                                                    }
                                                    r210.n();
                                                    vldVar.n();
                                                    return;
                                                } catch (InterruptedException | ExecutionException | vcu e3) {
                                                    vldVar = vldVar2;
                                                    vbhVar.e("Couldn't start ZSL capture", e3);
                                                    pbzVar2.b(e3);
                                                    vdqVar2.close();
                                                }
                                            } catch (Throwable th7) {
                                                th = th7;
                                                th2 = th;
                                                r22 = r24;
                                                r29 = r210;
                                                r29.n();
                                                throw th2;
                                            }
                                        } catch (Throwable th8) {
                                            th = th8;
                                        }
                                        th2 = th;
                                        r22 = vldVar2;
                                        r29 = r210;
                                    } catch (Throwable th9) {
                                        th = th9;
                                        r210 = vldVar3;
                                    }
                                } catch (Throwable th10) {
                                    th = th10;
                                    r210 = vldVar3;
                                }
                            } catch (Throwable th11) {
                                th = th11;
                                r24 = vldVar2;
                                r210 = vldVar3;
                            }
                            try {
                                r29.n();
                                throw th2;
                            } catch (Throwable th12) {
                                th2.addSuppressed(th12);
                                throw th2;
                            }
                        } catch (Throwable th13) {
                            th = th13;
                            th = th;
                            r23 = r22;
                            r23.n();
                            throw th;
                        }
                    } catch (Throwable th14) {
                        th = th14;
                        r22 = vldVar2;
                        th = th;
                        r23 = r22;
                        r23.n();
                        throw th;
                    }
                } catch (InterruptedException e4) {
                    vbhVar.d("metadata get interrupted");
                    pbzVar2.b(e4);
                } catch (ExecutionException e5) {
                    vbhVar.d("Failed to acquire metadata from the first frame.");
                    pbzVar2.b(e5);
                }
            }
        });
    }

    @Override // defpackage.pca
    public final boolean c(vdq vdqVar, rrw rrwVar) {
        return true;
    }
}
