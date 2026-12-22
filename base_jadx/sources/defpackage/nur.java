package defpackage;

import com.google.ar.core.ImageMetadata;
import com.google.googlex.gcam.FrameMetadata;
import com.google.googlex.gcam.InterleavedImageU8;
import com.google.googlex.gcam.ShotMetadata;
import com.google.googlex.gcam.imageproc.Resample;
import com.google.googlex.gcam.lasagna.LasagnaCallbacks;
import j$.util.Optional;
import java.nio.charset.StandardCharsets;
import java.util.Locale;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class nur implements LasagnaCallbacks, nvc {
    public static final zbb a = zbb.g("nur");
    public final nuq b;
    public final nul c;
    public final int d;
    public final vbr e;
    public final zwb f;
    public final req g;
    public mzd h;
    public zwb i;
    public Runnable j;
    public final nts l;
    public nut m;
    private final aafh o;
    private final Executor p;
    private final zwb q;
    private final pmy r;
    public boolean k = false;
    public final hgh n = new hgh((short[]) null);

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, pmy] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object, req] */
    public nur(aafh aafhVar, nuq nuqVar, Executor executor, vbr vbrVar, uhf uhfVar, nul nulVar, nts ntsVar, zwb zwbVar, zwb zwbVar2) {
        this.o = aafhVar;
        this.b = nuqVar;
        this.p = executor;
        this.e = vbrVar;
        this.r = uhfVar.a;
        this.c = nulVar;
        this.l = ntsVar;
        this.f = zwbVar;
        this.q = zwbVar2;
        this.d = uhfVar.d.p().a;
        this.g = uhfVar.d;
    }

    private final void d(String str, Throwable th) {
        ((zaz) ((zaz) a.c().i(th)).O(3886)).y("[shot-%s] %s", this.d, str);
    }

    @Override // com.google.googlex.gcam.lasagna.LasagnaCallbacks
    public final synchronized void a(int i, int i2, String str, ymt ymtVar) {
        Throwable th;
        nur nurVar;
        try {
            try {
                this.k = true;
                Runnable runnable = this.j;
                if (runnable != null) {
                    try {
                        runnable.run();
                    } catch (Throwable th2) {
                        th = th2;
                        throw th;
                    }
                }
                this.q.d(Boolean.TRUE);
                if (i2 != 0) {
                    ((zaz) a.c().O(3887)).y("[shot-%s] Final error status [%s]. ", i, str);
                    if (i2 != 10) {
                        nurVar = this;
                        this.p.execute(new mk(nurVar, i, str, 16, (byte[]) null));
                    }
                    ((rsm) nurVar.g.t()).z = nurVar.n.p();
                    return;
                }
                zwb zwbVar = this.i;
                if (zwbVar != null) {
                    zwbVar.d(Boolean.TRUE);
                }
                Object obj = this.n.a;
                ((abok) obj).n();
                zoh zohVar = (zoh) ((abok) obj).b;
                zoh zohVar2 = zoh.DEFAULT_INSTANCE;
                zohVar.a |= 2;
                zohVar.c = true;
                if (ymtVar.h()) {
                    Object objC = ymtVar.c();
                    abou abouVar = ((aakm) objC).h;
                    if (!abouVar.isEmpty()) {
                        float fAbs = Math.abs(((Float) zek.S(abouVar)).floatValue());
                        ((abok) obj).n();
                        zoh zohVar3 = (zoh) ((abok) obj).b;
                        zohVar3.a |= 32;
                        zohVar3.f = fAbs;
                    }
                    if ((((aakm) objC).a & 128) != 0) {
                        float f = ((aakm) objC).e;
                        ((abok) obj).n();
                        zoh zohVar4 = (zoh) ((abok) obj).b;
                        zohVar4.a |= 64;
                        zohVar4.g = f;
                    }
                    if ((((aakm) objC).a & 256) != 0) {
                        float f2 = ((aakm) objC).f;
                        ((abok) obj).n();
                        zoh zohVar5 = (zoh) ((abok) obj).b;
                        zohVar5.a |= 128;
                        zohVar5.h = f2;
                    }
                    if ((((aakm) objC).a & 16) != 0) {
                        int i3 = ((aakm) objC).c;
                        ((abok) obj).n();
                        zoh zohVar6 = (zoh) ((abok) obj).b;
                        zohVar6.a |= 512;
                        zohVar6.j = i3;
                    }
                    if ((((aakm) objC).a & 32) != 0) {
                        int i4 = ((aakm) objC).d;
                        ((abok) obj).n();
                        zoh zohVar7 = (zoh) ((abok) obj).b;
                        zohVar7.a |= 1024;
                        zohVar7.k = i4;
                    }
                    if ((((aakm) objC).a & 512) != 0) {
                        int i5 = ((aakm) objC).g;
                        ((abok) obj).n();
                        zoh zohVar8 = (zoh) ((abok) obj).b;
                        zohVar8.a |= 2048;
                        zohVar8.l = i5;
                    }
                    if ((((aakm) objC).a & 2048) != 0) {
                        boolean z = ((aakm) objC).i;
                        ((abok) obj).n();
                        zoh zohVar9 = (zoh) ((abok) obj).b;
                        zohVar9.a |= 4096;
                        zohVar9.m = z;
                    }
                    if ((((aakm) objC).a & 8) != 0) {
                        int i6 = ((aakm) objC).b;
                        ((abok) obj).n();
                        zoh zohVar10 = (zoh) ((abok) obj).b;
                        zohVar10.a |= 8192;
                        zohVar10.n = i6;
                    }
                    if ((((aakm) objC).a & ImageMetadata.LENS_APERTURE) != 0) {
                        aakk aakkVar = ((aakm) objC).j;
                        if (aakkVar == null) {
                            aakkVar = aakk.DEFAULT_INSTANCE;
                        }
                        zmc zmcVarQ = hgh.q(aakkVar);
                        ((abok) obj).n();
                        zoh zohVar11 = (zoh) ((abok) obj).b;
                        zmcVarQ.getClass();
                        zohVar11.p = zmcVarQ;
                        zohVar11.a |= 32768;
                    }
                    if ((((aakm) objC).a & 4194304) != 0) {
                        aakk aakkVar2 = ((aakm) objC).m;
                        if (aakkVar2 == null) {
                            aakkVar2 = aakk.DEFAULT_INSTANCE;
                        }
                        zmc zmcVarQ2 = hgh.q(aakkVar2);
                        ((abok) obj).n();
                        zoh zohVar12 = (zoh) ((abok) obj).b;
                        zmcVarQ2.getClass();
                        zohVar12.q = zmcVarQ2;
                        zohVar12.a |= ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                    }
                    if ((((aakm) objC).a & 8388608) != 0) {
                        aakk aakkVar3 = ((aakm) objC).n;
                        if (aakkVar3 == null) {
                            aakkVar3 = aakk.DEFAULT_INSTANCE;
                        }
                        zmc zmcVarQ3 = hgh.q(aakkVar3);
                        ((abok) obj).n();
                        zoh zohVar13 = (zoh) ((abok) obj).b;
                        zmcVarQ3.getClass();
                        zohVar13.r = zmcVarQ3;
                        zohVar13.a |= 131072;
                    }
                    if ((((aakm) objC).a & 16777216) != 0) {
                        aakk aakkVar4 = ((aakm) objC).o;
                        if (aakkVar4 == null) {
                            aakkVar4 = aakk.DEFAULT_INSTANCE;
                        }
                        zmc zmcVarQ4 = hgh.q(aakkVar4);
                        ((abok) obj).n();
                        zoh zohVar14 = (zoh) ((abok) obj).b;
                        zmcVarQ4.getClass();
                        zohVar14.s = zmcVarQ4;
                        zohVar14.a |= 262144;
                    }
                    if ((((aakm) objC).a & 33554432) != 0) {
                        aakk aakkVar5 = ((aakm) objC).p;
                        if (aakkVar5 == null) {
                            aakkVar5 = aakk.DEFAULT_INSTANCE;
                        }
                        zmc zmcVarQ5 = hgh.q(aakkVar5);
                        ((abok) obj).n();
                        zoh zohVar15 = (zoh) ((abok) obj).b;
                        zmcVarQ5.getClass();
                        zohVar15.t = zmcVarQ5;
                        zohVar15.a |= ImageMetadata.LENS_APERTURE;
                    }
                    if ((((aakm) objC).a & ImageMetadata.SHADING_MODE) != 0) {
                        float f3 = ((aakm) objC).k;
                        ((abok) obj).n();
                        zoh zohVar16 = (zoh) ((abok) obj).b;
                        zohVar16.a |= ImageMetadata.SHADING_MODE;
                        zohVar16.u = f3;
                    }
                    if ((((aakm) objC).a & 2097152) != 0) {
                        float f4 = ((aakm) objC).l;
                        ((abok) obj).n();
                        zoh zohVar17 = (zoh) ((abok) obj).b;
                        zohVar17.a |= 2097152;
                        zohVar17.v = f4;
                    }
                    if ((((aakm) objC).a & 67108864) != 0) {
                        aakj aakjVar = ((aakm) objC).q;
                        if (aakjVar == null) {
                            aakjVar = aakj.DEFAULT_INSTANCE;
                        }
                        abok abokVarN = zio.DEFAULT_INSTANCE.n();
                        double d = aakjVar.a;
                        abokVarN.n();
                        zio zioVar = (zio) abokVarN.b;
                        zioVar.a |= 1;
                        zioVar.b = d;
                        int i7 = aakjVar.b;
                        abokVarN.n();
                        zio zioVar2 = (zio) abokVarN.b;
                        zioVar2.a |= 2;
                        zioVar2.c = i7;
                        zio zioVar3 = (zio) abokVarN.k();
                        ((abok) obj).n();
                        zoh zohVar18 = (zoh) ((abok) obj).b;
                        zioVar3.getClass();
                        zohVar18.w = zioVar3;
                        zohVar18.a |= 4194304;
                    }
                }
                this.b.b(i, true);
                nurVar = this;
                ((rsm) nurVar.g.t()).z = nurVar.n.p();
                return;
            } catch (Throwable th3) {
                th = th3;
                th = th;
                throw th;
            }
        } catch (Throwable th4) {
            th = th4;
        }
        throw th;
    }

    @Override // defpackage.nvc
    public final synchronized void b(aakg aakgVar) {
        if (this.k) {
            aakgVar.b.d();
            aakgVar.d.run();
            return;
        }
        FrameMetadata frameMetadata = aakgVar.b;
        frameMetadata.d();
        if (this.b.d(this.d, "onPslFrame", new nuc(this, aakgVar, 2), new exz(frameMetadata.d(), aakgVar, 5)) != 1) {
            ((zaz) a.c().O(3892)).s("Couldn't post PSL frame");
        }
    }

    public final void c() {
        this.q.d(Boolean.FALSE);
        nts ntsVar = this.l;
        if (ntsVar != null) {
            ntsVar.d(this.d);
        }
        this.r.f();
    }

    @Override // defpackage.nvc
    public final synchronized void e(boolean z) {
        this.q.d(Boolean.TRUE);
        if (!this.k) {
            String str = true != z ? "endShot" : "abortShot";
            if (this.b.d(this.d, "onPslDone: ".concat(str), new hik(this, str, z, 9), new nun(str, 2)) != 1) {
                ((zaz) a.c().O(3891)).v("Couldn't post %s", str);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference failed for: r8v9, types: [java.lang.Object, req] */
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
    @Override // com.google.googlex.gcam.lasagna.LasagnaCallbacks
    public final void f(int i, long j, int i2, String str, ShotMetadata shotMetadata) {
        ymt ymtVarJ;
        mzd mzdVar;
        InterleavedImageU8 interleavedImageU8;
        Locale locale = Locale.ROOT;
        Long lValueOf = Long.valueOf(j);
        if (i2 == 0) {
            throw null;
        }
        String.format(locale, "Got image!!! allocationId = %d, outputType=%d (%s), description=%s)", lValueOf, Integer.valueOf(i2 - 1), xik.u(i2), str);
        vbr vbrVar = this.e;
        vbrVar.f("MotionBlur#onImage");
        ymt ymtVarA = this.o.a(j);
        if (ymtVarA.h()) {
            vbrVar.f("settingResult");
            InterleavedImageU8 interleavedImageU9 = (InterleavedImageU8) ymtVarA.c();
            interleavedImageU9.d();
            interleavedImageU9.b();
            interleavedImageU9.a();
            ymtVarJ = ymt.j(new nvg(interleavedImageU9, i2, shotMetadata));
            vbrVar.g();
        } else {
            ymtVarJ = ylm.a;
        }
        nut nutVar = this.m;
        if (nutVar != null && (mzdVar = this.h) != null) {
            try {
                mzdVar.a();
                nui nuiVar = (nui) nutVar.e.get(mzdVar);
                if (nuiVar == null) {
                    if (ymtVarJ.h()) {
                        ((nvg) ymtVarJ.c()).close();
                    }
                    throw new IllegalStateException("Shot hasn't been started yet");
                }
                if (ymtVarJ.h()) {
                    long jA = mzdVar.a();
                    Object objC = ymtVarJ.c();
                    int i3 = ((nvg) objC).d;
                    nev nevVar = nutVar.g;
                    ShotMetadata shotMetadata2 = ((nvg) objC).b;
                    mzd mzdVar2 = nuiVar.b;
                    mzo mzoVar = nuiVar.l;
                    nbv nbvVar = nbv.a;
                    ?? r10 = mzdVar2.G.d;
                    nevVar.a(shotMetadata2, r10, mzoVar, nbvVar);
                    Optional optionalK = r10.u().k();
                    if (true == optionalK.isPresent()) {
                        optionalK = Optional.ofNullable(((hgi) optionalK.get()).a);
                    }
                    byte[] bytes = ((String) optionalK.orElse("")).getBytes(StandardCharsets.UTF_8);
                    aaeo aaeoVar = mun.a;
                    aarh.q(shotMetadata2, bytes);
                    if (i3 == 5) {
                        ((nvg) objC).close();
                    } else {
                        if (nuiVar.t.d.al()) {
                            interleavedImageU8 = ((nvg) objC).a;
                            aaeb aaebVarM = aarh.m(nuiVar.e);
                            boolean z = aaebVarM == aaeb.b || aaebVarM == aaeb.d;
                            boolean z2 = aaebVarM == aaeb.i || aaebVarM == aaeb.g;
                            if (z || z2) {
                                InterleavedImageU8 interleavedImageU10 = new InterleavedImageU8(interleavedImageU8.d(), interleavedImageU8.b(), interleavedImageU8.a());
                                Resample.b(interleavedImageU8.f(), z ? aaeb.c : aaeb.e, interleavedImageU10.g());
                                interleavedImageU8 = interleavedImageU10;
                            }
                        } else {
                            interleavedImageU8 = ((nvg) objC).a;
                        }
                        mzz mzzVar = nutVar.c;
                        mzv mzvVarQ = mzw.Q();
                        mzvVarQ.h(jA);
                        mzvVarQ.a = ugj.Q(interleavedImageU8);
                        mzvVarQ.b = ((nvg) objC).c;
                        int i4 = i3 - 1;
                        mzvVarQ.e(i4 != 1 ? 100 : 0);
                        mzvVarQ.c = i4 != 1 ? mzy.b : mzy.a;
                        mzvVarQ.c(r10);
                        mzvVarQ.b(nuiVar.f);
                        mzvVarQ.e = shotMetadata2;
                        zek.aI(mzzVar.a(mzvVarQ.a()), new nhz((nvg) objC, nuiVar, 3), zuj.INSTANCE);
                    }
                } else {
                    ((zaz) nut.a.c().O(3921)).v("Motion Blur result %s was received, but ignored because it was invalid.", xik.u(i2));
                    nuiVar.e();
                }
            } catch (IllegalStateException e) {
                ((zaz) ((zaz) a.c().i(e)).O(3888)).t("Error saving the image for shot %s.", i);
                if (ymtVarJ.h()) {
                    ((nvg) ymtVarJ.c()).close();
                }
            }
        }
        this.e.g();
    }

    @Override // com.google.googlex.gcam.lasagna.LasagnaCallbacks
    public final /* synthetic */ void onFinalStatusNative(int i, int i2, String str, byte[] bArr) {
        aakh.$default$onFinalStatusNative(this, i, i2, str, bArr);
    }

    @Override // com.google.googlex.gcam.lasagna.LasagnaCallbacks
    public final /* synthetic */ void onImageNative(int i, long j, int i2, String str, long j2) {
        f(i, j, a.an(i2), str, new ShotMetadata(j2));
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object, pmz] */
    @Override // com.google.googlex.gcam.lasagna.LasagnaCallbacks
    public final void onProgress(int i, float f) {
        mzd mzdVar = this.h;
        if (mzdVar != null) {
            mzdVar.G.c.a(nvd.u, f);
        } else {
            ((zaz) a.c().O(3890)).s("Shot has been aborted.");
        }
    }

    @Override // com.google.googlex.gcam.lasagna.LasagnaCallbacks
    public final void onPslRequest(int i, boolean z, float f, float f2) {
        nts ntsVar;
        String.format("onPslRequest / isNeeded = %s, duration = %s, frameRate = %s", Boolean.valueOf(z), Float.valueOf(f), Float.valueOf(f2));
        if (!z || (ntsVar = this.l) == null || this.q.isDone()) {
            pmx pmxVarD = this.r.d();
            pmxVarD.getClass();
            pmxVarD.e(0);
            pmxVarD.h();
            this.q.d(Boolean.TRUE);
            d("No PSL frames to collect.", null);
            c();
            return;
        }
        try {
            long j = (long) (1000.0f * f);
            pmx pmxVarD2 = this.r.d();
            pmxVarD2.getClass();
            pmxVarD2.e(2);
            pmxVarD2.g(j);
            pmxVarD2.h();
            pmxVarD2.a(null);
            this.g.ae(j);
            ntsVar.e(i, f, f2, ((Long) this.f.r(5L, TimeUnit.SECONDS)).longValue());
            Object obj = this.n.a;
            ((abok) obj).n();
            zoh zohVar = (zoh) ((abok) obj).b;
            zoh zohVar2 = zoh.DEFAULT_INSTANCE;
            zohVar.a |= 16;
            zohVar.e = f;
            ((abok) obj).n();
            zoh zohVar3 = (zoh) ((abok) obj).b;
            zohVar3.a |= 256;
            zohVar3.i = f2;
        } catch (InterruptedException | ExecutionException | TimeoutException e) {
            if (e instanceof InterruptedException) {
                Thread.currentThread().interrupt();
            }
            d("Error collecting PSL frames.", e);
            c();
        }
    }
}
