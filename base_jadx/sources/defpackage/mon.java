package defpackage;

import android.graphics.Rect;
import android.os.SystemClock;
import android.util.Size;
import com.google.android.apps.camera.jni.serengeti.SerengetiNative;
import com.google.googlex.gcam.InterleavedImageU8;
import com.google.googlex.gcam.YuvImage;
import com.google.googlex.gcam.YuvReadView;
import com.google.googlex.gcam.YuvWriteView;
import com.google.googlex.gcam.image.YuvUtils;
import com.google.googlex.gcam.imageproc.Resample;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mon {
    public static final zbb a = zbb.g("mon");
    public final int b;
    public final Size c;
    public final Size d;
    public final float e;
    public final InterleavedImageU8 f;
    public mqa g;
    public final thn h;
    public final mpv i;
    public final aeck j;
    public final aege k;
    public final Set l;
    public final Map m;
    public moe n;
    public int o;
    public final ksv p;
    private final InterleavedImageU8 q;
    private final aaeb r;
    private final ymt s;
    private final vrp t;
    private boolean u;

    public mon(int i, Size size, Size size2, float f, InterleavedImageU8 interleavedImageU8, InterleavedImageU8 interleavedImageU9, aaeb aaebVar, mqa mqaVar, ksv ksvVar, SerengetiNative serengetiNative, ymt ymtVar, lua luaVar, lua luaVar2, lua luaVar3, vrp vrpVar, advq advqVar, thn thnVar) {
        ksvVar.getClass();
        serengetiNative.getClass();
        luaVar.getClass();
        luaVar2.getClass();
        luaVar3.getClass();
        advqVar.getClass();
        thnVar.getClass();
        this.b = i;
        this.c = size;
        this.d = size2;
        this.e = f;
        this.q = interleavedImageU8;
        this.f = interleavedImageU9;
        this.r = aaebVar;
        this.g = mqaVar;
        this.p = ksvVar;
        this.s = ymtVar;
        this.t = vrpVar;
        this.h = thnVar;
        this.i = new mpv(this.g.d());
        aeck aeckVarF = aecn.f(advqVar);
        this.j = aeckVarF;
        this.k = adyd.E(Integer.MAX_VALUE, 0, null, 6);
        this.l = new LinkedHashSet();
        this.m = new LinkedHashMap();
        this.u = true;
        this.o = 3;
        adyi.s(aeckVarF, null, 0, new lhl(this, (advm) null, 4), 3);
    }

    public static final Rect f(npd npdVar) {
        return new Rect(npdVar.a, npdVar.b, npdVar.c, npdVar.d);
    }

    public static final void g(aege aegeVar, moh mohVar, adwy adwyVar) {
        Object objJ = aegeVar.j(mohVar);
        if ((objJ instanceof aegh) || (objJ instanceof aegg)) {
            ((zaz) a.c().O(2855)).E("Event %s failed to send because %s", mohVar, new aegi(objJ));
            adwyVar.a();
        }
    }

    public final long a() {
        return InterleavedImageU8.e(this.q);
    }

    public final InterleavedImageU8 b() {
        if (this.o == 3) {
            return this.q;
        }
        InterleavedImageU8 interleavedImageU8 = this.f;
        interleavedImageU8.getClass();
        return interleavedImageU8;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(advm advmVar) {
        mol molVar;
        if (advmVar instanceof mol) {
            molVar = (mol) advmVar;
            int i = molVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                molVar.c = i - Integer.MIN_VALUE;
            } else {
                molVar = new mol(this, advmVar);
            }
        } else {
            molVar = new mol(this, advmVar);
        }
        Object obj = molVar.a;
        advt advtVar = advt.a;
        int i2 = molVar.c;
        if (i2 == 0) {
            aarh.ck(obj);
            moe moeVar = this.n;
            if (moeVar != null) {
                molVar.c = 1;
                if (moeVar.a(molVar) == advtVar) {
                    return advtVar;
                }
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aarh.ck(obj);
        }
        this.n = null;
        return adtr.a;
    }

    /* JADX WARN: Code duplicated, block: B:74:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v0, types: [mon] */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.AutoCloseable] */
    /* JADX WARN: Type inference failed for: r1v18, types: [java.lang.AutoCloseable] */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v26 */
    /* JADX WARN: Type inference failed for: r1v27 */
    /* JADX WARN: Type inference failed for: r1v7 */
    public final Object d(vpi vpiVar, int i, uul uulVar, advm advmVar) throws Exception {
        mom momVar;
        adtr adtrVar;
        ?? r1;
        Object obj;
        moe moeVar;
        Object obj2;
        ?? r2 = i;
        if (advmVar instanceof mom) {
            momVar = (mom) advmVar;
            int i2 = momVar.d;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                momVar.d = i2 - Integer.MIN_VALUE;
            } else {
                momVar = new mom(this, advmVar);
            }
        } else {
            momVar = new mom(this, advmVar);
        }
        Object obj3 = momVar.b;
        advt advtVar = advt.a;
        int i3 = momVar.d;
        try {
            if (i3 == 0) {
                aarh.ck(obj3);
                new Integer((int) r2);
                new Long(vpiVar.d());
                lzy lzyVar = (lzy) ((ymz) this.s).a;
                new Long(lzyVar.d());
                new Long(SystemClock.elapsedRealtimeNanos());
                try {
                    float[] fArr = lzyVar.e(vpiVar.d()).a;
                    if (fArr.length != 3) {
                        ((zaz) a.c().O(2854)).H("Invalid pose data for preview frame of shot_id = %s. Image timestamp: %d, latest pose timestamp: %d, system uptime: %d", new Integer((int) r2), new Long(vpiVar.d()), new Long(lzyVar.d()), new Long(SystemClock.elapsedRealtimeNanos()));
                        adtrVar = adtr.a;
                    } else {
                        int iL = aarh.l(this.r);
                        boolean zD = this.g.d();
                        mqa mqaVar = this.g;
                        int i4 = iL + (zD ? mqaVar.c().e : mqaVar.c().b().e);
                        vpiVar.getClass();
                        YuvReadView yuvReadViewB = aafg.b(new aaip().c(vpiVar));
                        aaeb aaebVarM = aarh.m(i4);
                        int[] iArrA = Resample.a(vpiVar.c(), vpiVar.b(), aaebVarM);
                        YuvWriteView yuvWriteViewC = aafg.c(new YuvImage(iArrA[0], iArrA[1], yuvReadViewB.c()));
                        Resample.c(yuvReadViewB, aaebVarM, yuvWriteViewC);
                        yuvWriteViewC.b();
                        yuvWriteViewC.a();
                        vpiVar.c();
                        vpiVar.b();
                        YuvReadView yuvReadViewB2 = aafg.b(yuvWriteViewC);
                        int iB = yuvReadViewB2.b();
                        Size size = this.d;
                        if (iB == size.getWidth() && yuvReadViewB2.a() == size.getHeight()) {
                            uulVar.close();
                            moe moeVar2 = new moe(this, r2, yuvReadViewB2, fArr);
                            if (!this.p.n(kqu.z)) {
                                momVar.a = uulVar;
                                momVar.d = 4;
                                if (moeVar2.a(momVar) == advtVar) {
                                    return advtVar;
                                }
                            } else if (this.u) {
                                this.n = moeVar2;
                                this.u = false;
                                int height = this.c.getHeight();
                                int iB2 = (int) ((yuvReadViewB2.b() / yuvReadViewB2.a()) * height);
                                YuvImage yuvImage = new YuvImage(iB2, height, yuvReadViewB2.c());
                                Resample.d(yuvReadViewB2, aafg.c(yuvImage));
                                InterleavedImageU8 interleavedImageU8 = new InterleavedImageU8(iB2, height, 4);
                                YuvUtils.e(aafg.a(yuvImage), interleavedImageU8.g());
                                adtf adtfVar = new adtf(interleavedImageU8, new Rect(0, 0, interleavedImageU8.d(), interleavedImageU8.b()));
                                InterleavedImageU8 interleavedImageU9 = (InterleavedImageU8) adtfVar.a;
                                Rect rect = (Rect) adtfVar.b;
                                mot motVar = (mot) this.h.b();
                                if (motVar != null) {
                                    momVar.a = uulVar;
                                    momVar.d = 1;
                                    if (motVar.c(interleavedImageU9, rect, true, momVar) == advtVar) {
                                        return advtVar;
                                    }
                                }
                            } else {
                                momVar.a = uulVar;
                                momVar.e = moeVar2;
                                momVar.d = 2;
                                if (c(momVar) == advtVar) {
                                    return advtVar;
                                }
                                obj = uulVar;
                                moeVar = moeVar2;
                                momVar.a = obj;
                                momVar.e = null;
                                momVar.d = 3;
                                r1 = obj;
                                if (moeVar.a(momVar) == advtVar) {
                                    return advtVar;
                                }
                            }
                            r1 = uulVar;
                        } else {
                            ((zaz) a.c().O(2852)).G("Captured preview frame size=(%d, %d) did not match expected size=%s", new Integer(yuvReadViewB2.b()), new Integer(yuvReadViewB2.a()), size);
                            adtrVar = adtr.a;
                        }
                    }
                    adtr adtrVar2 = adtrVar;
                    adyd.w(uulVar, null);
                    return adtrVar2;
                } catch (Throwable th) {
                    th = th;
                    r2 = uulVar;
                    Throwable th2 = th;
                    try {
                        throw th2;
                    } catch (Throwable th3) {
                        adyd.w(r2, th2);
                        throw th3;
                    }
                }
            }
            if (i3 == 1) {
                obj2 = momVar.a;
            } else if (i3 == 2) {
                moeVar = momVar.e;
                Object obj4 = momVar.a;
                aarh.ck(obj3);
                obj = obj4;
                momVar.a = obj;
                momVar.e = null;
                momVar.d = 3;
                r1 = obj;
                if (moeVar.a(momVar) == advtVar) {
                    return advtVar;
                }
            } else {
                if (i3 != 3 && i3 != 4) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                obj2 = momVar.a;
            }
            aarh.ck(obj3);
            r1 = obj2;
            adyd.w(r1, null);
            return adtr.a;
        } catch (Throwable th4) {
            th = th4;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, vpi] */
    public final Object e(int i, advm advmVar) {
        ugj ugjVar;
        Object objD;
        return (this.l.contains(new Integer(i)) && (ugjVar = (ugj) this.m.remove(new Integer(i))) != null && (objD = d(ugjVar.b, i, (uul) ugjVar.a, advmVar)) == advt.a) ? objD : adtr.a;
    }
}
