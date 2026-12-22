package defpackage;

import android.os.SystemClock;
import com.google.googlex.gcam.InterleavedImageU8;
import com.google.googlex.gcam.ShotMetadata;
import com.google.googlex.gcam.YuvImage;
import com.google.googlex.gcam.image.YuvUtils;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class lqt {
    private static final zbb d = zbb.g("lqt");
    public final pvi a;
    public final pvi b;
    public final ubs c;
    private final acse e;
    private final acse f;
    private final adtc g;
    private final adtc h;
    private final adtc i;

    public lqt(acse acseVar, acse acseVar2, pvi pviVar, ubs ubsVar, pvi pviVar2) {
        acseVar.getClass();
        acseVar2.getClass();
        pviVar.getClass();
        ubsVar.getClass();
        pviVar2.getClass();
        this.e = acseVar;
        this.f = acseVar2;
        this.b = pviVar;
        this.c = ubsVar;
        this.a = pviVar2;
        this.g = new adtj(new kxc(this, 16));
        this.h = new adtj(new kxc(this, 17));
        this.i = new adtj(new kxc(this, 18));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Type inference failed for: r5v28, types: [java.lang.Object, pvl] */
    static /* synthetic */ Object b(lqt lqtVar, InterleavedImageU8 interleavedImageU8, ShotMetadata shotMetadata, mzo mzoVar, rsl rslVar, advm advmVar) throws Throwable {
        lqs lqsVar;
        long jElapsedRealtime;
        rsl rslVar2;
        Object obj;
        lqt lqtVar2 = lqtVar;
        if (advmVar instanceof lqs) {
            lqsVar = (lqs) advmVar;
            int i = lqsVar.e;
            if ((i & Integer.MIN_VALUE) != 0) {
                lqsVar.e = i - Integer.MIN_VALUE;
            } else {
                lqsVar = new lqs(lqtVar2, advmVar);
            }
        } else {
            lqsVar = new lqs(lqtVar2, advmVar);
        }
        Object objA = lqsVar.c;
        advt advtVar = advt.a;
        int i2 = lqsVar.e;
        if (i2 == 0) {
            aarh.ck(objA);
            mzr mzrVarB = mzs.b();
            mzrVarB.a = interleavedImageU8;
            mzrVarB.g(shotMetadata);
            mzrVarB.f(new qdb());
            long j = aeat.a;
            mzrVarB.i(aeat.g(adyi.z(shotMetadata.b(), aeav.MICROSECONDS)));
            mzrVarB.e(mzoVar);
            mzrVarB.f = zek.aw();
            mzs mzsVarA = mzrVarB.a();
            InterleavedImageU8 interleavedImageU9 = mzsVarA.a;
            if (interleavedImageU9 != null) {
                interleavedImageU9.f();
            }
            rsl rslVar3 = true != (rslVar instanceof lqh) ? null : rslVar;
            long jElapsedRealtime2 = SystemClock.elapsedRealtime();
            if (interleavedImageU9 == null) {
                throw new IllegalStateException("Required value was null.");
            }
            acse acseVar = lqtVar2.e;
            if (((ymt) acseVar.a()).h()) {
                qwe qweVar = (qwe) ((ymt) acseVar.a()).c();
                qwl qwlVarA = qweVar.a();
                InterleavedImageU8 interleavedImageU10 = new InterleavedImageU8(interleavedImageU9.d(), interleavedImageU9.b(), 1);
                qweVar.c(interleavedImageU9.g(), mzsVarA.d, false, "", qwlVarA, null, null, interleavedImageU10.g());
                mzr mzrVar = new mzr(mzsVarA);
                mzrVar.i = qwlVarA;
                mzrVar.h = interleavedImageU10;
                mzsVarA = mzrVar.a();
            } else {
                ((zaz) d.c().O(2145)).s("rectiface controller not present");
            }
            long jElapsedRealtime3 = SystemClock.elapsedRealtime();
            if (rslVar3 != null) {
                ((lqh) rslVar3).a = (int) (jElapsedRealtime3 - jElapsedRealtime2);
            }
            InterleavedImageU8 interleavedImageU11 = mzsVarA.a;
            if (interleavedImageU11 == null) {
                throw new IllegalStateException("Required value was null.");
            }
            YuvImage yuvImage = new YuvImage(interleavedImageU11.d(), interleavedImageU11.b(), aafb.b);
            if (YuvUtils.a(interleavedImageU11.f(), yuvImage)) {
                interleavedImageU11.h();
                mzr mzrVar2 = new mzr(mzsVarA);
                mzrVar2.b();
                mzrVar2.b = yuvImage;
                mzsVarA = mzrVar2.a();
            } else {
                ((zaz) d.b().O(2146)).s("Failed to convert RGB to YUV");
            }
            YuvImage yuvImage2 = mzsVarA.b;
            if (yuvImage2 == null) {
                throw new IllegalStateException("Required value was null.");
            }
            vmo vmoVar = new vmo(yuvImage2, mzsVarA.g);
            if (lqtVar2.e().h()) {
                ymt ymtVarA = ((lzm) ((lzk) lqtVar2.e().c()).a).a(mzsVarA.d, vmoVar);
                if (ymtVarA.h()) {
                    mzr mzrVar3 = new mzr(mzsVarA);
                    mzrVar3.g = (lzn) ymtVarA.c();
                    mzsVarA = mzrVar3.a();
                }
            } else {
                ((zaz) d.c().O(2135)).s("faceMetadataExtractor is not present");
            }
            YuvImage yuvImage3 = mzsVarA.b;
            if (yuvImage3 == null) {
                throw new IllegalStateException("Required value was null.");
            }
            InterleavedImageU8 interleavedImageU12 = new InterleavedImageU8(yuvImage3.b(), yuvImage3.a(), 3);
            if (YuvUtils.c(yuvImage3, interleavedImageU12.g())) {
                yuvImage3.c();
                mzr mzrVar4 = new mzr(mzsVarA);
                mzrVar4.b();
                mzrVar4.a = interleavedImageU12;
                mzsVarA = mzrVar4.a();
            } else {
                ((zaz) d.b().O(2147)).s("Failed to convert YUV to RGB");
            }
            long jElapsedRealtime4 = SystemClock.elapsedRealtime();
            if (lqtVar2.f().h()) {
                InterleavedImageU8 interleavedImageU13 = mzsVarA.a;
                if (interleavedImageU13 == null) {
                    throw new IllegalStateException("Required value was null.");
                }
                Boolean boolA = ((lzk) lqtVar2.f().c()).a.a(new pvm(interleavedImageU13, mzsVarA.d, mzsVarA.l, rslVar));
                boolA.booleanValue();
                mzr mzrVar5 = new mzr(mzsVarA);
                mzrVar5.l = Optional.of(boolA);
                mzsVarA = mzrVar5.a();
            } else {
                ((zaz) d.c().O(2138)).s("photo unblur controller not available");
            }
            long jElapsedRealtime5 = SystemClock.elapsedRealtime();
            if (rslVar3 != null) {
                ((lqh) rslVar3).b = (int) (jElapsedRealtime5 - jElapsedRealtime4);
            }
            jElapsedRealtime = SystemClock.elapsedRealtime();
            lqsVar.a = lqtVar2;
            lqsVar.g = (lqh) rslVar;
            lqsVar.f = (lqh) rslVar3;
            lqsVar.b = jElapsedRealtime;
            lqsVar.e = 1;
            objA = lqtVar2.a(mzsVarA, rslVar, lqsVar);
            if (objA == advtVar) {
                return advtVar;
            }
            rslVar2 = rslVar3;
            obj = lqtVar2;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            long j2 = lqsVar.b;
            rslVar2 = lqsVar.f;
            lqh lqhVar = lqsVar.g;
            Object obj2 = lqsVar.a;
            aarh.ck(objA);
            jElapsedRealtime = j2;
            obj = obj2;
        }
        mzs mzsVar = (mzs) objA;
        long jElapsedRealtime6 = SystemClock.elapsedRealtime();
        if (rslVar2 != null) {
            ((lqh) rslVar2).c = (int) (jElapsedRealtime6 - jElapsedRealtime);
        }
        InterleavedImageU8 interleavedImageU14 = mzsVar.a;
        long jElapsedRealtime7 = SystemClock.elapsedRealtime();
        if (interleavedImageU14 == null) {
            throw new IllegalStateException("Required value was null.");
        }
        if (mzsVar.l != null) {
            acse acseVar2 = ((lqt) obj).f;
            if (((ymt) acseVar2.a()).h()) {
                ShotMetadata shotMetadata2 = mzsVar.d;
                ((Boolean) ((zvl) lua.P()).b).booleanValue();
            } else {
                ((zaz) d.c().O(2129)).s("Dereflection controller not present");
            }
        }
        long jElapsedRealtime8 = SystemClock.elapsedRealtime();
        if (rslVar2 != null) {
            ((lqh) rslVar2).d = (int) (jElapsedRealtime8 - jElapsedRealtime7);
        }
        return mzsVar;
    }

    private final ymt d() {
        return (ymt) this.g.a();
    }

    private final ymt e() {
        return (ymt) this.h.a();
    }

    private final ymt f() {
        return (ymt) this.i.a();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.Object, rsl] */
    /* JADX WARN: Type inference failed for: r1v17, types: [java.lang.Object, lys] */
    public final Object a(mzs mzsVar, rsl rslVar, advm advmVar) throws Throwable {
        lqr lqrVar;
        lqt lqtVar;
        Object obj;
        mzs mzsVar2 = mzsVar;
        if (advmVar instanceof lqr) {
            lqrVar = (lqr) advmVar;
            int i = lqrVar.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                lqrVar.d = i - Integer.MIN_VALUE;
                lqtVar = this;
            } else {
                lqtVar = this;
                lqrVar = new lqr(lqtVar, advmVar);
            }
        } else {
            lqtVar = this;
            lqrVar = new lqr(lqtVar, advmVar);
        }
        Object objZ = lqrVar.b;
        advt advtVar = advt.a;
        int i2 = lqrVar.d;
        if (i2 == 0) {
            aarh.ck(objZ);
            InterleavedImageU8 interleavedImageU8 = mzsVar2.a;
            if (interleavedImageU8 == null) {
                throw new IllegalStateException("Required value was null.");
            }
            lzn lznVar = mzsVar2.l;
            InterleavedImageU8 interleavedImageU9 = mzsVar2.m;
            Optional optional = mzsVar2.s;
            boolean zF = optional != null ? adyi.f(optional.orElse(Boolean.FALSE), Boolean.TRUE) : false;
            if (!lqtVar.d().h() || !zF) {
                if (!lqtVar.d().h()) {
                    ((zaz) d.c().O(2132)).s("face deblur controller not present");
                }
                if (interleavedImageU9 != null) {
                    interleavedImageU9.h();
                }
                mzr mzrVar = new mzr(mzsVar2);
                mzrVar.h = null;
                return mzrVar.a();
            }
            ohn ohnVar = new ohn(interleavedImageU8, lznVar, interleavedImageU9, rslVar, mzsVar2.d, false);
            Object obj2 = ohnVar.b;
            InterleavedImageU8 interleavedImageU10 = (InterleavedImageU8) obj2;
            zvp zvpVarA = ((lzk) lqtVar.d().c()).a.a(new ohn(interleavedImageU10, (lzn) ohnVar.c, (InterleavedImageU8) ohnVar.e, (rsl) ohnVar.d, (ShotMetadata) ohnVar.f, true));
            zvpVarA.getClass();
            lqrVar.e = mzsVar2;
            lqrVar.a = interleavedImageU9;
            lqrVar.d = 1;
            objZ = adyu.Z(zvpVarA, lqrVar);
            obj = interleavedImageU9;
            if (objZ == advtVar) {
                return advtVar;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Object obj3 = lqrVar.a;
            mzs mzsVar3 = lqrVar.e;
            aarh.ck(objZ);
            obj = obj3;
            mzsVar2 = mzsVar3;
        }
        ((Boolean) objZ).booleanValue();
        if (obj != null) {
            ((InterleavedImageU8) obj).h();
        }
        mzr mzrVar2 = new mzr(mzsVar2);
        mzrVar2.h = null;
        return mzrVar2.a();
    }

    public final void c() {
        if (d().h()) {
            ((lzk) d().c()).close();
        }
        if (e().h()) {
            ((lzk) e().c()).close();
        }
        if (f().h()) {
            ((lzk) f().c()).close();
        }
    }
}
