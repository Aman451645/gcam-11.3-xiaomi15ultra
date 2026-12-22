package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CaptureRequest;
import android.os.Process;
import android.util.StatsEvent;
import android.util.StatsLog;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.ImageMetadata;
import com.google.ar.core.R;
import j$.lang.Iterable$EL;
import j$.util.Collection;
import j$.util.DesugarCollections;
import j$.util.Optional;
import j$.util.stream.Stream;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class nwt {
    public static nyb a;

    public static final /* synthetic */ void A(Iterable iterable, abok abokVar) {
        abokVar.n();
        npe npeVar = (npe) abokVar.b;
        npe npeVar2 = npe.DEFAULT_INSTANCE;
        abou abouVar = npeVar.d;
        if (!abouVar.c()) {
            npeVar.d = abop.D(abouVar);
        }
        abnb.e(iterable, npeVar.d);
    }

    public static final /* synthetic */ void B(Iterable iterable, abok abokVar) {
        abokVar.n();
        npe npeVar = (npe) abokVar.b;
        npe npeVar2 = npe.DEFAULT_INSTANCE;
        abou abouVar = npeVar.c;
        if (!abouVar.c()) {
            npeVar.c = abop.D(abouVar);
        }
        abnb.e(iterable, npeVar.c);
    }

    public static final void C(int i, abok abokVar) {
        if (i == 0) {
            throw null;
        }
        abokVar.n();
        npe npeVar = (npe) abokVar.b;
        npe npeVar2 = npe.DEFAULT_INSTANCE;
        npeVar.e = abfy.h(i);
        npeVar.a |= 2;
    }

    public static final /* synthetic */ void D(abok abokVar) {
        List listUnmodifiableList = DesugarCollections.unmodifiableList(((npe) abokVar.b).d);
        listUnmodifiableList.getClass();
        new abre(listUnmodifiableList);
    }

    public static final /* synthetic */ void E(abok abokVar) {
        List listUnmodifiableList = DesugarCollections.unmodifiableList(((npe) abokVar.b).c);
        listUnmodifiableList.getClass();
        new abre(listUnmodifiableList);
    }

    public static final /* synthetic */ nox F(abok abokVar) {
        abop abopVarK = abokVar.k();
        abopVarK.getClass();
        return (nox) abopVarK;
    }

    public static final void G(int i, abok abokVar) {
        abokVar.n();
        nox noxVar = (nox) abokVar.b;
        nox noxVar2 = nox.DEFAULT_INSTANCE;
        noxVar.a |= 1;
        noxVar.b = i;
    }

    public static final void H(int i, abok abokVar) {
        abokVar.n();
        nox noxVar = (nox) abokVar.b;
        nox noxVar2 = nox.DEFAULT_INSTANCE;
        noxVar.c = abfy.i(i);
        noxVar.a |= 2;
    }

    public static final ByteBuffer I(int i, int i2, aad aadVar) {
        ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(i * i2);
        wrz.a.copyBytes2D(aadVar.c(), byteBufferAllocateDirect, i, i2, 0, 0, aadVar.a(), 1, aadVar.b(), i);
        return byteBufferAllocateDirect;
    }

    public static String J(int i, Context context, boolean z) {
        int i2;
        int i3 = i - 1;
        if (i3 == 2) {
            i2 = z ? R.string.imax_stopped_too_much_horizontal_tilt : R.string.imax_stopped_too_much_vertical_tilt;
        } else if (i3 != 3) {
            i2 = i3 != 4 ? R.string.imax_stopped_too_fast : R.string.imax_stopped_backtracking;
        } else {
            i2 = R.string.imax_stopped_too_much_roll;
        }
        return context.getString(i2);
    }

    public static int K(int i) {
        int i2 = i - 1;
        if (i2 == 1) {
            return 7;
        }
        if (i2 == 2) {
            return 3;
        }
        if (i2 == 3) {
            return 4;
        }
        if (i2 != 4) {
            return i2 != 5 ? 2 : 6;
        }
        return 5;
    }

    public static double L(aarc aarcVar, aarc aarcVar2) {
        aarc aarcVarA = aarcVar2.a();
        double d = aarcVarA.a;
        double d2 = d * d;
        double d3 = aarcVarA.b;
        double d4 = d3 * d3;
        double d5 = aarcVarA.c;
        double d6 = d5 * d5;
        double d7 = aarcVarA.d;
        double d8 = -d;
        aarcVarA.a = d8;
        double d9 = -d3;
        aarcVarA.b = d9;
        double d10 = -d5;
        aarcVarA.c = d10;
        double d11 = d2 + d4 + d6 + (d7 * d7);
        if (d11 > 1.0E-6d) {
            double d12 = 1.0d / d11;
            d8 *= d12;
            aarcVarA.a = d8;
            d9 *= d12;
            aarcVarA.b = d9;
            d10 *= d12;
            aarcVarA.c = d10;
            d7 *= d12;
            aarcVarA.d = d7;
        }
        aarc aarcVar3 = new aarc();
        double d13 = aarcVar.d;
        double d14 = aarcVar.a;
        double d15 = aarcVar.b;
        double d16 = d8;
        double d17 = aarcVar.c;
        double d18 = (((d13 * d7) - (d14 * d16)) - (d15 * d9)) - (d17 * d10);
        aarcVar3.d = d18;
        double d19 = (((d13 * d16) + (d14 * d7)) + (d15 * d10)) - (d17 * d9);
        aarcVar3.a = d19;
        double d20 = (((d13 * d9) + (d15 * d7)) + (d17 * d16)) - (d14 * d10);
        aarcVar3.b = d20;
        double d21 = (((d13 * d10) + (d17 * d7)) + (d14 * d9)) - (d15 * d16);
        aarcVar3.c = d21;
        double dSqrt = 1.0d / Math.sqrt((((d19 * d19) + (d20 * d20)) + (d21 * d21)) + (d18 * d18));
        double d22 = aarcVar3.a * dSqrt;
        aarcVar3.a = d22;
        double d23 = aarcVar3.b * dSqrt;
        aarcVar3.b = d23;
        double d24 = aarcVar3.c * dSqrt;
        aarcVar3.c = d24;
        double d25 = aarcVar3.d * dSqrt;
        aarcVar3.d = d25;
        if (d25 < 0.0d) {
            d25 = -d25;
            aarcVar3.a = -d22;
            aarcVar3.b = -d23;
            aarcVar3.c = -d24;
            aarcVar3.d = d25;
        }
        double dAcos = Math.acos(d25);
        double d26 = dAcos + dAcos;
        double dSin = Math.sin(d26 / 2.0d);
        if (dSin <= 1.0E-6d) {
            return 0.0d;
        }
        aard aardVar = new aard(aarcVar3.a / dSin, aarcVar3.b / dSin);
        double d27 = aardVar.a;
        double d28 = aardVar.b;
        double dSqrt2 = Math.sqrt((d27 * d27) + (d28 * d28) + 0.0d);
        return Math.toDegrees(dSqrt2 > 1.0E-6d ? d26 * dSqrt2 : 0.0d);
    }

    public static final zmu M(aaka aakaVar, int i, int i2, int i3, int i4) {
        int i5;
        abok abokVarN = zmu.DEFAULT_INSTANCE.n();
        aaji aajiVar = aakaVar.b;
        if (aajiVar == null) {
            aajiVar = aaji.DEFAULT_INSTANCE;
        }
        float f = aajiVar.a;
        abokVarN.n();
        zmu zmuVar = (zmu) abokVarN.b;
        zmuVar.a |= 2;
        zmuVar.e = f;
        float f2 = aajiVar.b;
        abokVarN.n();
        zmu zmuVar2 = (zmu) abokVarN.b;
        zmuVar2.a |= 4;
        zmuVar2.f = f2;
        float f3 = aajiVar.c;
        abokVarN.n();
        zmu zmuVar3 = (zmu) abokVarN.b;
        zmuVar3.a |= 16;
        zmuVar3.g = f3;
        float f4 = aajiVar.d;
        abokVarN.n();
        zmu zmuVar4 = (zmu) abokVarN.b;
        zmuVar4.a |= 32;
        zmuVar4.h = f4;
        float f5 = aajiVar.e;
        abokVarN.n();
        zmu zmuVar5 = (zmu) abokVarN.b;
        zmuVar5.a |= 536870912;
        zmuVar5.B = f5;
        float f6 = aajiVar.f;
        abokVarN.n();
        zmu zmuVar6 = (zmu) abokVarN.b;
        zmuVar6.a |= 1073741824;
        zmuVar6.C = f6;
        float f7 = aajiVar.g;
        abokVarN.n();
        zmu zmuVar7 = (zmu) abokVarN.b;
        zmuVar7.a |= 128;
        zmuVar7.i = f7;
        float f8 = aajiVar.h;
        abokVarN.n();
        zmu zmuVar8 = (zmu) abokVarN.b;
        zmuVar8.a |= 256;
        zmuVar8.j = f8;
        float f9 = aajiVar.i;
        abokVarN.n();
        zmu zmuVar9 = (zmu) abokVarN.b;
        zmuVar9.a |= 512;
        zmuVar9.k = f9;
        float f10 = aajiVar.j;
        abokVarN.n();
        zmu zmuVar10 = (zmu) abokVarN.b;
        zmuVar10.c |= 32768;
        zmuVar10.au = f10;
        float f11 = aajiVar.k;
        abokVarN.n();
        zmu zmuVar11 = (zmu) abokVarN.b;
        zmuVar11.c |= ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
        zmuVar11.av = f11;
        aajz aajzVar = aakaVar.n;
        if (aajzVar == null) {
            aajzVar = aajz.DEFAULT_INSTANCE;
        }
        float f12 = aajzVar.a;
        abokVarN.n();
        zmu zmuVar12 = (zmu) abokVarN.b;
        zmuVar12.a |= 32768;
        zmuVar12.p = f12;
        float f13 = aajzVar.b;
        abokVarN.n();
        zmu zmuVar13 = (zmu) abokVarN.b;
        zmuVar13.a |= ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
        zmuVar13.q = f13;
        float f14 = aajzVar.c;
        abokVarN.n();
        zmu zmuVar14 = (zmu) abokVarN.b;
        zmuVar14.a |= ImageMetadata.LENS_APERTURE;
        zmuVar14.u = f14;
        float f15 = aajzVar.d;
        abokVarN.n();
        zmu zmuVar15 = (zmu) abokVarN.b;
        zmuVar15.a |= ImageMetadata.SHADING_MODE;
        zmuVar15.v = f15;
        float f16 = aajzVar.e;
        abokVarN.n();
        zmu zmuVar16 = (zmu) abokVarN.b;
        zmuVar16.a |= 2097152;
        zmuVar16.w = f16;
        float f17 = aajzVar.f;
        abokVarN.n();
        zmu zmuVar17 = (zmu) abokVarN.b;
        zmuVar17.a |= 4194304;
        zmuVar17.x = f17;
        float f18 = aajzVar.g;
        abokVarN.n();
        zmu zmuVar18 = (zmu) abokVarN.b;
        zmuVar18.a |= 8388608;
        zmuVar18.y = f18;
        float f19 = aajzVar.h;
        abokVarN.n();
        zmu zmuVar19 = (zmu) abokVarN.b;
        zmuVar19.a |= 16777216;
        zmuVar19.z = f19;
        float f20 = aajzVar.i;
        abokVarN.n();
        zmu zmuVar20 = (zmu) abokVarN.b;
        zmuVar20.c |= ImageMetadata.LENS_APERTURE;
        zmuVar20.az = f20;
        float f21 = aajzVar.j;
        abokVarN.n();
        zmu zmuVar21 = (zmu) abokVarN.b;
        zmuVar21.d |= 512;
        zmuVar21.aV = f21;
        aajm aajmVar = aakaVar.r;
        if (aajmVar == null) {
            aajmVar = aajm.DEFAULT_INSTANCE;
        }
        boolean z = aajmVar.a;
        abokVarN.n();
        zmu zmuVar22 = (zmu) abokVarN.b;
        zmuVar22.c |= 131072;
        zmuVar22.ax = z;
        boolean z2 = aajmVar.b;
        abokVarN.n();
        zmu zmuVar23 = (zmu) abokVarN.b;
        zmuVar23.c |= 262144;
        zmuVar23.ay = z2;
        aajv aajvVar = aakaVar.s;
        if (aajvVar == null) {
            aajvVar = aajv.DEFAULT_INSTANCE;
        }
        boolean z3 = aajvVar.a;
        abokVarN.n();
        zmu zmuVar24 = (zmu) abokVarN.b;
        zmuVar24.c |= 4194304;
        zmuVar24.aC = z3;
        int i6 = aajvVar.b;
        abokVarN.n();
        zmu zmuVar25 = (zmu) abokVarN.b;
        zmuVar25.c |= 8388608;
        zmuVar25.aD = i6;
        boolean z4 = aajvVar.c;
        abokVarN.n();
        zmu zmuVar26 = (zmu) abokVarN.b;
        zmuVar26.c |= 16777216;
        zmuVar26.aE = z4;
        boolean z5 = aajvVar.d;
        abokVarN.n();
        zmu zmuVar27 = (zmu) abokVarN.b;
        zmuVar27.d |= 1;
        zmuVar27.aM = z5;
        abua abuaVar = aakaVar.v;
        if (abuaVar == null) {
            abuaVar = abua.DEFAULT_INSTANCE;
        }
        if (!abuaVar.c) {
            abua abuaVar2 = aakaVar.v;
            if (abuaVar2 == null) {
                abuaVar2 = abua.DEFAULT_INSTANCE;
            }
            float f22 = abuaVar2.a;
            abokVarN.n();
            zmu zmuVar28 = (zmu) abokVarN.b;
            zmuVar28.b |= 16;
            zmuVar28.F = f22;
            abua abuaVar3 = aakaVar.v;
            if (abuaVar3 == null) {
                abuaVar3 = abua.DEFAULT_INSTANCE;
            }
            float f23 = abuaVar3.b;
            abokVarN.n();
            zmu zmuVar29 = (zmu) abokVarN.b;
            zmuVar29.b |= 32;
            zmuVar29.G = f23;
            abua abuaVar4 = aakaVar.v;
            if (abuaVar4 == null) {
                abuaVar4 = abua.DEFAULT_INSTANCE;
            }
            abtz abtzVar = abuaVar4.d;
            if (abtzVar == null) {
                abtzVar = abtz.DEFAULT_INSTANCE;
            }
            float f24 = abtzVar.a;
            abokVarN.n();
            zmu zmuVar30 = (zmu) abokVarN.b;
            zmuVar30.b |= 128;
            zmuVar30.I = f24;
            abua abuaVar5 = aakaVar.v;
            if (abuaVar5 == null) {
                abuaVar5 = abua.DEFAULT_INSTANCE;
            }
            abtz abtzVar2 = abuaVar5.d;
            if (abtzVar2 == null) {
                abtzVar2 = abtz.DEFAULT_INSTANCE;
            }
            float f25 = abtzVar2.b;
            abokVarN.n();
            zmu zmuVar31 = (zmu) abokVarN.b;
            zmuVar31.b |= 256;
            zmuVar31.J = f25;
            abua abuaVar6 = aakaVar.v;
            if (abuaVar6 == null) {
                abuaVar6 = abua.DEFAULT_INSTANCE;
            }
            abtz abtzVar3 = abuaVar6.d;
            if (abtzVar3 == null) {
                abtzVar3 = abtz.DEFAULT_INSTANCE;
            }
            float f26 = abtzVar3.c;
            abokVarN.n();
            zmu zmuVar32 = (zmu) abokVarN.b;
            zmuVar32.b |= 512;
            zmuVar32.K = f26;
            abua abuaVar7 = aakaVar.v;
            if (abuaVar7 == null) {
                abuaVar7 = abua.DEFAULT_INSTANCE;
            }
            abtz abtzVar4 = abuaVar7.d;
            if (abtzVar4 == null) {
                abtzVar4 = abtz.DEFAULT_INSTANCE;
            }
            float f27 = abtzVar4.d;
            abokVarN.n();
            zmu zmuVar33 = (zmu) abokVarN.b;
            zmuVar33.b |= 1024;
            zmuVar33.L = f27;
            abua abuaVar8 = aakaVar.v;
            if (abuaVar8 == null) {
                abuaVar8 = abua.DEFAULT_INSTANCE;
            }
            abtz abtzVar5 = abuaVar8.d;
            if (abtzVar5 == null) {
                abtzVar5 = abtz.DEFAULT_INSTANCE;
            }
            int i7 = abtzVar5.e;
            abokVarN.n();
            zmu zmuVar34 = (zmu) abokVarN.b;
            zmuVar34.b |= 2048;
            zmuVar34.M = i7;
            abua abuaVar9 = aakaVar.v;
            if (abuaVar9 == null) {
                abuaVar9 = abua.DEFAULT_INSTANCE;
            }
            abtz abtzVar6 = abuaVar9.d;
            if (abtzVar6 == null) {
                abtzVar6 = abtz.DEFAULT_INSTANCE;
            }
            float f28 = abtzVar6.f;
            abokVarN.n();
            zmu zmuVar35 = (zmu) abokVarN.b;
            zmuVar35.b |= 4096;
            zmuVar35.N = f28;
            abua abuaVar10 = aakaVar.v;
            if (abuaVar10 == null) {
                abuaVar10 = abua.DEFAULT_INSTANCE;
            }
            abtz abtzVar7 = abuaVar10.d;
            if (abtzVar7 == null) {
                abtzVar7 = abtz.DEFAULT_INSTANCE;
            }
            float f29 = abtzVar7.g;
            abokVarN.n();
            zmu zmuVar36 = (zmu) abokVarN.b;
            zmuVar36.b |= 8192;
            zmuVar36.O = f29;
        }
        aajy aajyVar = aakaVar.A;
        if (aajyVar == null) {
            aajyVar = aajy.DEFAULT_INSTANCE;
        }
        int i8 = aajyVar.a;
        abokVarN.n();
        zmu zmuVar37 = (zmu) abokVarN.b;
        zmuVar37.b |= 32768;
        zmuVar37.Q = i8;
        float f30 = aajyVar.b;
        abokVarN.n();
        zmu zmuVar38 = (zmu) abokVarN.b;
        zmuVar38.b |= ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
        zmuVar38.R = f30;
        float f31 = aajyVar.c;
        abokVarN.n();
        zmu zmuVar39 = (zmu) abokVarN.b;
        zmuVar39.b |= 131072;
        zmuVar39.S = f31;
        float f32 = aajyVar.d;
        abokVarN.n();
        zmu zmuVar40 = (zmu) abokVarN.b;
        zmuVar40.b |= 262144;
        zmuVar40.T = f32;
        float f33 = aajyVar.e;
        abokVarN.n();
        zmu zmuVar41 = (zmu) abokVarN.b;
        zmuVar41.b |= ImageMetadata.LENS_APERTURE;
        zmuVar41.U = f33;
        float f34 = aajyVar.f;
        abokVarN.n();
        zmu zmuVar42 = (zmu) abokVarN.b;
        zmuVar42.b |= ImageMetadata.SHADING_MODE;
        zmuVar42.V = f34;
        float f35 = aajyVar.g;
        abokVarN.n();
        zmu zmuVar43 = (zmu) abokVarN.b;
        zmuVar43.b |= 2097152;
        zmuVar43.W = f35;
        aajj aajjVar = aakaVar.B;
        if (aajjVar == null) {
            aajjVar = aajj.DEFAULT_INSTANCE;
        }
        int i9 = aajjVar.a;
        abokVarN.n();
        zmu zmuVar44 = (zmu) abokVarN.b;
        zmuVar44.b |= 8388608;
        zmuVar44.Y = i9;
        float f36 = aajjVar.b;
        abokVarN.n();
        zmu zmuVar45 = (zmu) abokVarN.b;
        zmuVar45.b |= 16777216;
        zmuVar45.Z = f36;
        float f37 = aajjVar.c;
        abokVarN.n();
        zmu zmuVar46 = (zmu) abokVarN.b;
        zmuVar46.b |= 33554432;
        zmuVar46.aa = f37;
        aajw aajwVar = aakaVar.C;
        if (aajwVar == null) {
            aajwVar = aajw.DEFAULT_INSTANCE;
        }
        boolean z6 = aajwVar.a;
        abokVarN.n();
        zmu zmuVar47 = (zmu) abokVarN.b;
        zmuVar47.b |= 67108864;
        zmuVar47.ab = z6;
        boolean z7 = aajwVar.b;
        abokVarN.n();
        zmu zmuVar48 = (zmu) abokVarN.b;
        zmuVar48.c |= 4;
        zmuVar48.ag = z7;
        int i10 = aajwVar.c;
        abokVarN.n();
        zmu zmuVar49 = (zmu) abokVarN.b;
        zmuVar49.b |= 134217728;
        zmuVar49.ac = i10;
        float f38 = aajwVar.d;
        abokVarN.n();
        zmu zmuVar50 = (zmu) abokVarN.b;
        zmuVar50.b |= 268435456;
        zmuVar50.ad = f38;
        float f39 = aajwVar.e;
        abokVarN.n();
        zmu zmuVar51 = (zmu) abokVarN.b;
        zmuVar51.c |= 32;
        zmuVar51.ai = f39;
        aajs aajsVar = aakaVar.D;
        if (aajsVar == null) {
            aajsVar = aajs.DEFAULT_INSTANCE;
        }
        int i11 = aajsVar.a;
        abokVarN.n();
        zmu zmuVar52 = (zmu) abokVarN.b;
        zmuVar52.c |= 1;
        zmuVar52.ae = i11;
        int i12 = aajsVar.b;
        abokVarN.n();
        zmu zmuVar53 = (zmu) abokVarN.b;
        zmuVar53.c |= 2;
        zmuVar53.af = i12;
        aajl aajlVar = aakaVar.E;
        if (aajlVar == null) {
            aajlVar = aajl.DEFAULT_INSTANCE;
        }
        boolean z8 = aajlVar.a;
        abokVarN.n();
        zmu zmuVar54 = (zmu) abokVarN.b;
        zmuVar54.c |= 64;
        zmuVar54.aj = z8;
        int i13 = aajlVar.b;
        abokVarN.n();
        zmu zmuVar55 = (zmu) abokVarN.b;
        zmuVar55.c |= 128;
        zmuVar55.ak = i13;
        int i14 = aajlVar.c;
        abokVarN.n();
        zmu zmuVar56 = (zmu) abokVarN.b;
        zmuVar56.c |= 256;
        zmuVar56.al = i14;
        float f40 = aajlVar.d;
        abokVarN.n();
        zmu zmuVar57 = (zmu) abokVarN.b;
        zmuVar57.c |= 512;
        zmuVar57.am = f40;
        float f41 = aajlVar.e;
        abokVarN.n();
        zmu zmuVar58 = (zmu) abokVarN.b;
        zmuVar58.c |= 1024;
        zmuVar58.an = f41;
        aajx aajxVar = aakaVar.F;
        if (aajxVar == null) {
            aajxVar = aajx.DEFAULT_INSTANCE;
        }
        float f42 = aajxVar.a;
        abokVarN.n();
        zmu zmuVar59 = (zmu) abokVarN.b;
        zmuVar59.c |= 16384;
        zmuVar59.ar = f42;
        for (int i15 = 0; i15 < aajxVar.b.size(); i15++) {
            float fD = aajxVar.b.d(i15);
            abokVarN.n();
            zmu zmuVar60 = (zmu) abokVarN.b;
            abou abouVar = zmuVar60.as;
            if (!abouVar.c()) {
                zmuVar60.as = abop.D(abouVar);
            }
            zmuVar60.as.g(fD);
        }
        for (int i16 = 0; i16 < aajxVar.c.size(); i16++) {
            float fD2 = aajxVar.c.d(i16);
            abokVarN.n();
            zmu zmuVar61 = (zmu) abokVarN.b;
            abou abouVar2 = zmuVar61.at;
            if (!abouVar2.c()) {
                zmuVar61.at = abop.D(abouVar2);
            }
            zmuVar61.at.g(fD2);
        }
        boolean z9 = aajxVar.d;
        abokVarN.n();
        zmu zmuVar62 = (zmu) abokVarN.b;
        zmuVar62.c |= Integer.MIN_VALUE;
        zmuVar62.aL = z9;
        for (int i17 = 0; i17 < aakaVar.G.size(); i17++) {
            int iD = aakaVar.G.d(i17);
            abokVarN.n();
            zmu zmuVar63 = (zmu) abokVarN.b;
            abov abovVar = zmuVar63.aw;
            if (!abovVar.c()) {
                zmuVar63.aw = abop.E(abovVar);
            }
            zmuVar63.aw.g(iD);
        }
        aajh aajhVar = aakaVar.M;
        if (aajhVar == null) {
            aajhVar = aajh.DEFAULT_INSTANCE;
        }
        boolean z10 = aajhVar.a;
        abokVarN.n();
        zmu zmuVar64 = (zmu) abokVarN.b;
        zmuVar64.d |= 32;
        zmuVar64.aR = z10;
        boolean z11 = aajhVar.b;
        abokVarN.n();
        zmu zmuVar65 = (zmu) abokVarN.b;
        zmuVar65.d |= 64;
        zmuVar65.aS = z11;
        int iU = U(i);
        abokVarN.n();
        zmu zmuVar66 = (zmu) abokVarN.b;
        zmuVar66.aF = iU - 1;
        zmuVar66.c |= 33554432;
        int iAl = a.al(aakaVar.o);
        if (iAl == 0) {
            iAl = 2;
        }
        abokVarN.n();
        zmu zmuVar67 = (zmu) abokVarN.b;
        zmuVar67.aG = U(iAl) - 1;
        zmuVar67.c |= 67108864;
        int iU2 = U(i2);
        abokVarN.n();
        zmu zmuVar68 = (zmu) abokVarN.b;
        zmuVar68.aA = iU2 - 1;
        zmuVar68.c |= ImageMetadata.SHADING_MODE;
        int iAl2 = a.al(aakaVar.p);
        if (iAl2 == 0) {
            iAl2 = 2;
        }
        abokVarN.n();
        zmu zmuVar69 = (zmu) abokVarN.b;
        zmuVar69.aB = U(iAl2) - 1;
        zmuVar69.c |= 2097152;
        boolean z12 = aakaVar.q;
        abokVarN.n();
        zmu zmuVar70 = (zmu) abokVarN.b;
        zmuVar70.c |= 134217728;
        zmuVar70.aH = z12;
        aajk aajkVar = aakaVar.L;
        if (aajkVar == null) {
            aajkVar = aajk.DEFAULT_INSTANCE;
        }
        boolean z13 = aajkVar.b;
        abokVarN.n();
        zmu zmuVar71 = (zmu) abokVarN.b;
        zmuVar71.d |= 2;
        zmuVar71.aN = z13;
        boolean z14 = aajkVar.c;
        abokVarN.n();
        zmu zmuVar72 = (zmu) abokVarN.b;
        zmuVar72.d |= 4;
        zmuVar72.aO = z14;
        boolean z15 = aajkVar.d;
        abokVarN.n();
        zmu zmuVar73 = (zmu) abokVarN.b;
        zmuVar73.d |= 8;
        zmuVar73.aP = z15;
        boolean z16 = aajkVar.a;
        abokVarN.n();
        zmu zmuVar74 = (zmu) abokVarN.b;
        zmuVar74.d |= 16;
        zmuVar74.aQ = z16;
        float f43 = aajkVar.e;
        abokVarN.n();
        zmu zmuVar75 = (zmu) abokVarN.b;
        zmuVar75.d |= 128;
        zmuVar75.aT = f43;
        aajt aajtVar = aakaVar.O;
        if (aajtVar == null) {
            aajtVar = aajt.DEFAULT_INSTANCE;
        }
        boolean z17 = aajtVar.a;
        abokVarN.n();
        zmu zmuVar76 = (zmu) abokVarN.b;
        zmuVar76.d |= 4096;
        zmuVar76.aY = z17;
        int i18 = aakaVar.c;
        abokVarN.n();
        zmu zmuVar77 = (zmu) abokVarN.b;
        zmuVar77.a |= 1024;
        zmuVar77.l = i18;
        int i19 = aakaVar.d;
        abokVarN.n();
        zmu zmuVar78 = (zmu) abokVarN.b;
        zmuVar78.a |= 2048;
        zmuVar78.m = i19;
        int i20 = aakaVar.i;
        abokVarN.n();
        zmu zmuVar79 = (zmu) abokVarN.b;
        zmuVar79.a |= 4096;
        zmuVar79.n = i20;
        long j = aakaVar.j;
        abokVarN.n();
        zmu zmuVar80 = (zmu) abokVarN.b;
        zmuVar80.c |= 2048;
        zmuVar80.ao = j;
        long j2 = aakaVar.k;
        abokVarN.n();
        zmu zmuVar81 = (zmu) abokVarN.b;
        zmuVar81.c |= 4096;
        zmuVar81.ap = j2;
        long j3 = aakaVar.l;
        abokVarN.n();
        zmu zmuVar82 = (zmu) abokVarN.b;
        zmuVar82.c |= 8192;
        zmuVar82.aq = j3;
        int i21 = aakaVar.m;
        abokVarN.n();
        zmu zmuVar83 = (zmu) abokVarN.b;
        zmuVar83.a |= 8192;
        zmuVar83.o = i21;
        boolean z18 = aakaVar.h;
        abokVarN.n();
        zmu zmuVar84 = (zmu) abokVarN.b;
        zmuVar84.a |= 262144;
        zmuVar84.r = z18;
        boolean z19 = aakaVar.t;
        abokVarN.n();
        zmu zmuVar85 = (zmu) abokVarN.b;
        zmuVar85.a |= 268435456;
        zmuVar85.A = z19;
        float f44 = aakaVar.u;
        abokVarN.n();
        zmu zmuVar86 = (zmu) abokVarN.b;
        zmuVar86.a |= Integer.MIN_VALUE;
        zmuVar86.D = f44;
        int iJ = abfy.j(aakaVar.g);
        if (iJ == 0) {
            iJ = 1;
        }
        switch (iJ - 1) {
            case 1:
                i5 = 2;
                break;
            case 2:
                i5 = 3;
                break;
            case 3:
                i5 = 4;
                break;
            case 4:
                i5 = 5;
                break;
            case 5:
                i5 = 6;
                break;
            case 6:
                i5 = 7;
                break;
            case 7:
                i5 = 8;
                break;
            case 8:
                i5 = 9;
                break;
            default:
                i5 = 1;
                break;
        }
        abokVarN.n();
        zmu zmuVar87 = (zmu) abokVarN.b;
        zmuVar87.E = i5 - 1;
        zmuVar87.b |= 8;
        float f45 = aakaVar.w;
        abokVarN.n();
        zmu zmuVar88 = (zmu) abokVarN.b;
        zmuVar88.b |= 64;
        zmuVar88.H = f45;
        float f46 = aakaVar.x;
        abokVarN.n();
        zmu zmuVar89 = (zmu) abokVarN.b;
        zmuVar89.b |= 16384;
        zmuVar89.P = f46;
        float f47 = aakaVar.y;
        abokVarN.n();
        zmu zmuVar90 = (zmu) abokVarN.b;
        zmuVar90.c |= 16;
        zmuVar90.ah = f47;
        int iAg = a.ag(aakaVar.H);
        if (iAg == 0) {
            iAg = 1;
        }
        int i22 = iAg - 1;
        int i23 = i22 != 0 ? (i22 == 1 || i22 == 2) ? 4 : 5 : 2;
        abokVarN.n();
        zmu zmuVar91 = (zmu) abokVarN.b;
        zmuVar91.aI = i23 - 1;
        zmuVar91.c |= 268435456;
        int iV = V(i3);
        abokVarN.n();
        zmu zmuVar92 = (zmu) abokVarN.b;
        zmuVar92.aJ = iV - 1;
        zmuVar92.c |= 536870912;
        int iV2 = V(i4);
        abokVarN.n();
        zmu zmuVar93 = (zmu) abokVarN.b;
        zmuVar93.aK = iV2 - 1;
        zmuVar93.c |= 1073741824;
        boolean z20 = aakaVar.N;
        abokVarN.n();
        zmu zmuVar94 = (zmu) abokVarN.b;
        zmuVar94.d |= 256;
        zmuVar94.aU = z20;
        int iD2 = aakh.d(aakaVar.I);
        if (iD2 == 0) {
            iD2 = 1;
        }
        int iW = W(iD2);
        abokVarN.n();
        zmu zmuVar95 = (zmu) abokVarN.b;
        zmuVar95.aW = iW - 1;
        zmuVar95.d |= 1024;
        int iD3 = aakh.d(aakaVar.J);
        int iW2 = W(iD3 != 0 ? iD3 : 1);
        abokVarN.n();
        zmu zmuVar96 = (zmu) abokVarN.b;
        zmuVar96.aX = iW2 - 1;
        zmuVar96.d |= 2048;
        for (int i24 = 0; i24 < aakaVar.e.size(); i24++) {
            float fD3 = aakaVar.e.d(i24);
            abokVarN.n();
            zmu zmuVar97 = (zmu) abokVarN.b;
            abou abouVar3 = zmuVar97.s;
            if (!abouVar3.c()) {
                zmuVar97.s = abop.D(abouVar3);
            }
            zmuVar97.s.g(fD3);
        }
        for (int i25 = 0; i25 < aakaVar.f.size(); i25++) {
            boolean zG = aakaVar.f.g(i25);
            abokVarN.n();
            zmu zmuVar98 = (zmu) abokVarN.b;
            abor aborVar = zmuVar98.t;
            if (!aborVar.c()) {
                zmuVar98.t = abop.C(aborVar);
            }
            zmuVar98.t.f(zG);
        }
        for (int i26 = 0; i26 < aakaVar.z.size(); i26++) {
            float fD4 = aakaVar.z.d(i26);
            abokVarN.n();
            zmu zmuVar99 = (zmu) abokVarN.b;
            abou abouVar4 = zmuVar99.X;
            if (!abouVar4.c()) {
                zmuVar99.X = abop.D(abouVar4);
            }
            zmuVar99.X.g(fD4);
        }
        return (zmu) abokVarN.k();
    }

    public static int N(int i) {
        switch (i) {
            case 0:
                return 2;
            case 1:
                return 3;
            case 2:
                return 4;
            case 3:
                return 5;
            case 4:
                return 6;
            case 5:
                return 7;
            case 6:
                return 8;
            case 7:
                return 9;
            case 8:
                return 10;
            case Barcode.WIFI /* 9 */:
                return 11;
            case Barcode.GEO /* 10 */:
                return 12;
            case Barcode.CALENDAR_EVENT /* 11 */:
                return 13;
            case Barcode.DRIVER_LICENSE /* 12 */:
                return 14;
            case Barcode.BOARDING_PASS /* 13 */:
                return 15;
            case 14:
                return 16;
            case 15:
                return 17;
            default:
                return 0;
        }
    }

    public static ndm O(Rect rect) {
        abok abokVarN = ndm.DEFAULT_INSTANCE.n();
        int i = rect.left;
        abokVarN.n();
        ((ndm) abokVarN.b).a = i;
        int i2 = rect.top;
        abokVarN.n();
        ((ndm) abokVarN.b).b = i2;
        int i3 = rect.right;
        abokVarN.n();
        ((ndm) abokVarN.b).c = i3;
        int i4 = rect.bottom;
        abokVarN.n();
        ((ndm) abokVarN.b).d = i4;
        return (ndm) abokVarN.k();
    }

    public static /* synthetic */ String P(int i) {
        if (i != 1) {
            return i != 2 ? "DISABLED" : "THROTTLED";
        }
        return "ENABLED";
    }

    public static void Q(ksv ksvVar, vdz vdzVar) {
        CaptureRequest.Key key = trz.g;
        if (key != null) {
            Optional optionalA = ksvVar.a(kqx.a);
            if (true == optionalA.isPresent()) {
                int iOrdinal = kqw.values()[((Integer) optionalA.get()).intValue()].ordinal();
                optionalA = Optional.ofNullable((iOrdinal == 1 || iOrdinal == 2 || iOrdinal == 3) ? Boolean.TRUE : Boolean.FALSE);
            }
            if (((Boolean) optionalA.orElse(Boolean.FALSE)).booleanValue()) {
                vdzVar.e(key, 2);
            }
        }
    }

    public static /* synthetic */ String R(int i) {
        switch (i) {
            case 2:
                return "STATUS_UNKNOWN";
            case 3:
                return "STATUS_SUCCESS";
            case 4:
                return "STATUS_FAILURE_OTHER";
            case 5:
                return "STATUS_FAILURE_INVALID_PROTOCOL_BUFFER";
            case 6:
                return "STATUS_FAILURE_NO_IMAGES";
            case 7:
                return "STATUS_FAILURE_IO";
            default:
                return "UNRECOGNIZED";
        }
    }

    public static final nfm S(myc mycVar) {
        mycVar.getClass();
        return new myd(mycVar);
    }

    public static ugj T(hkh hkhVar) {
        int i;
        int i2;
        double d;
        int iAbs;
        ArrayList arrayList = new ArrayList(hkhVar.f);
        ArrayList arrayList2 = new ArrayList(hkhVar.c);
        int[] iArr = new int[arrayList.size()];
        int i3 = 0;
        int i4 = 0;
        while (true) {
            i = -1;
            if (i3 >= arrayList.size()) {
                break;
            }
            iArr[i3] = -1;
            double dB = ((hkt) arrayList.get(i3)).b();
            double dA = ((hkt) arrayList.get(i3)).a();
            int i5 = Integer.MAX_VALUE;
            int i6 = 0;
            while (i6 < arrayList2.size()) {
                int i7 = i3;
                if (Math.abs((dB / dA) - (((double) ((hkt) arrayList2.get(i6)).b()) / ((double) ((hkt) arrayList2.get(i6)).a()))) < 0.03d && ((hkt) arrayList2.get(i6)).b() < 1440 && (iAbs = Math.abs(((hkt) arrayList2.get(i6)).b() - 1280)) < i5) {
                    iArr[i7] = i6;
                    i5 = iAbs;
                }
                i6++;
                i3 = i7;
            }
            int i8 = i3;
            if (iArr[i8] >= 0) {
                i4++;
            }
            i3 = i8 + 1;
        }
        double d2 = Double.MAX_VALUE;
        if (i4 == 0) {
            double d3 = 1280.0d;
            int i9 = -1;
            for (int i10 = 0; i10 < arrayList2.size(); i10++) {
                double dAbs = Math.abs(((hkt) arrayList2.get(i10)).b() - 1280);
                if (dAbs < d3) {
                    i9 = i10;
                    d3 = dAbs;
                }
            }
            i2 = 0;
            Arrays.fill(iArr, 0, arrayList.size(), i9);
        } else {
            i2 = 0;
        }
        double d4 = Double.MAX_VALUE;
        for (int i11 = i2; i11 < arrayList.size(); i11++) {
            if (iArr[i11] < 0) {
                d = d4;
            } else {
                double dAbs2 = Math.abs(((hkt) arrayList.get(i11)).b() - 3000);
                d = d4;
                double dAbs3 = Math.abs((((double) ((hkt) arrayList.get(i11)).b()) / ((double) ((hkt) arrayList.get(i11)).a())) - 1.3333333333333333d);
                if (i < 0 || dAbs2 < d || (dAbs2 == d && dAbs3 < d2)) {
                    i = i11;
                    d2 = dAbs3;
                    d4 = dAbs2;
                }
            }
            d4 = d;
        }
        double d5 = d4;
        if (d2 > 0.03d) {
            double d6 = d2;
            double d7 = d5;
            for (int i12 = 0; i12 < arrayList.size(); i12++) {
                if (iArr[i12] >= 0) {
                    double dAbs4 = Math.abs((((double) ((hkt) arrayList.get(i12)).b()) / ((double) ((hkt) arrayList.get(i12)).a())) - 1.3333333333333333d);
                    double dAbs5 = Math.abs(((hkt) arrayList.get(i12)).b() - 3000);
                    if (dAbs4 + 0.03d < d6) {
                        double dAbs6 = Math.abs(((hkt) arrayList.get(i12)).b() - 3000);
                        if (dAbs6 < 1050.0d) {
                            d6 = dAbs4;
                        }
                        if (dAbs6 < 1050.0d) {
                            d7 = dAbs5;
                        }
                        if (dAbs6 < 1050.0d) {
                            i = i12;
                        }
                    } else if (Math.abs(dAbs4 - d6) < 0.03d && dAbs5 < d7) {
                        i = i12;
                        d6 = dAbs4;
                        d7 = dAbs5;
                    }
                }
            }
        }
        int i13 = iArr[i];
        hkt hktVar = (hkt) arrayList.get(i);
        hktVar.b();
        hktVar.a();
        return new ugj((hkt) arrayList2.get(i13), (hkt) arrayList.get(i), (char[]) null);
    }

    private static int U(int i) {
        int i2 = i - 1;
        if (i2 == 1) {
            return 2;
        }
        int i3 = 3;
        if (i2 != 2) {
            if (i2 == 3) {
                return 4;
            }
            i3 = 5;
            if (i2 != 4) {
                return i2 != 5 ? 1 : 6;
            }
        }
        return i3;
    }

    private static int V(int i) {
        int i2 = i - 1;
        if (i2 == 1) {
            return 2;
        }
        if (i2 != 2) {
            return i2 != 3 ? 1 : 4;
        }
        return 3;
    }

    private static int W(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return 1;
        }
        int i3 = 2;
        if (i2 != 1) {
            if (i2 == 2) {
                return 3;
            }
            i3 = 4;
            if (i2 != 3) {
                if (i2 == 4) {
                    return 5;
                }
                if (i2 == 7) {
                    return 6;
                }
                if (i2 != 8) {
                    throw new RuntimeException(null, null);
                }
                return 7;
            }
        }
        return i3;
    }

    public static Executor a() {
        return new uup(ufz.as("MotionBlurProc"));
    }

    public static vkn b(vko vkoVar, vkn vknVar) {
        vkn vknVar2 = null;
        if (vknVar.m().equals(vky.a) && vknVar.Q()) {
            Iterator it = vknVar.G().iterator();
            while (it.hasNext()) {
                vkn vknVarA = vkoVar.a((vkq) it.next());
                Integer num = (Integer) vknVarA.n(CameraCharacteristics.LENS_POSE_REFERENCE);
                if (num != null && !num.equals(0)) {
                    vknVar2 = vknVarA;
                }
            }
        }
        return vknVar2;
    }

    public static Optional c(yuu yuuVar) {
        Optional optionalFindFirst = Collection.EL.stream(yuuVar).filter(new leb(13)).findFirst();
        return optionalFindFirst.isPresent() ? ((nqy) optionalFindFirst.get()).d : Optional.empty();
    }

    public static /* synthetic */ String d(int i) {
        switch (i) {
            case 2:
                return "STATUS_CODE_UNSPECIFIED";
            case 3:
                return "STATUS_CODE_SUCCESS";
            case 4:
                return "STATUS_CODE_INVALID_ARGUMENT";
            case 5:
                return "STATUS_CODE_IMAGE_PROGRESS";
            case 6:
                return "STATUS_CODE_IMAGE_AVAILABLE";
            case 7:
                return "STATUS_CODE_INVALID_RESULT";
            default:
                return "UNRECOGNIZED";
        }
    }

    public static final /* synthetic */ npg e(abok abokVar) {
        abop abopVarK = abokVar.k();
        abopVarK.getClass();
        return (npg) abopVarK;
    }

    public static final void f(float f, abok abokVar) {
        abokVar.n();
        npg npgVar = (npg) abokVar.b;
        npg npgVar2 = npg.DEFAULT_INSTANCE;
        npgVar.a |= 32;
        npgVar.g = f;
    }

    public static final void g(int i, abok abokVar) {
        abokVar.n();
        npg npgVar = (npg) abokVar.b;
        npg npgVar2 = npg.DEFAULT_INSTANCE;
        npgVar.a |= 4;
        npgVar.d = i;
    }

    public static final void h(int i, abok abokVar) {
        abokVar.n();
        npg npgVar = (npg) abokVar.b;
        npg npgVar2 = npg.DEFAULT_INSTANCE;
        npgVar.a |= 16;
        npgVar.f = i;
    }

    public static final void i(int i, abok abokVar) {
        abokVar.n();
        npg npgVar = (npg) abokVar.b;
        npg npgVar2 = npg.DEFAULT_INSTANCE;
        npgVar.a |= 8;
        npgVar.e = i;
    }

    public static final void j(int i, abok abokVar) {
        abokVar.n();
        npg npgVar = (npg) abokVar.b;
        npg npgVar2 = npg.DEFAULT_INSTANCE;
        npgVar.a |= 2;
        npgVar.c = i;
    }

    public static final String k(float f, int i, int i2) {
        String str = String.format(Locale.getDefault(), "%.1f", Arrays.copyOf(new Object[]{Float.valueOf(l(f, i, i2))}, 1));
        str.getClass();
        return str;
    }

    public static final float l(float f, int i, int i2) {
        float f2 = adyd.f(f, 0.0f, 1.0f);
        float fAbs = Math.abs(i);
        float fAbs2 = Math.abs(i2);
        float fMax = Math.max(fAbs, fAbs2);
        if (fMax == 0.0f) {
            return 0.0f;
        }
        float f3 = (fAbs / fMax) * (-10.0f);
        return f3 + (f2 * (((fAbs2 / fMax) * 10.0f) - f3));
    }

    public static boolean m(qiq qiqVar, tfc tfcVar, boolean z) {
        return qiqVar.h(z) == 1 && tfcVar.equals(tfc.PORTRAIT);
    }

    public static final void n(rtd rtdVar, tcl tclVar, int i, double d) {
        int i2;
        rtdVar.getClass();
        int iOrdinal = tclVar.ordinal();
        if (iOrdinal != 2) {
            i2 = 3;
            if (iOrdinal != 3) {
                if (iOrdinal != 4) {
                    return;
                } else {
                    i2 = 4;
                }
            }
        } else {
            i2 = 2;
        }
        abok abokVarN = zjl.DEFAULT_INSTANCE.n();
        abokVarN.n();
        zjl zjlVar = (zjl) abokVarN.b;
        zjlVar.e = 80;
        zjlVar.a |= 1;
        abok abokVarN2 = znz.DEFAULT_INSTANCE.n();
        abokVarN2.n();
        znz znzVar = (znz) abokVarN2.b;
        znzVar.b = i - 1;
        znzVar.a |= 1;
        abokVarN2.n();
        znz znzVar2 = (znz) abokVarN2.b;
        znzVar2.c = i2 - 1;
        znzVar2.a |= 2;
        abokVarN2.n();
        znz znzVar3 = (znz) abokVarN2.b;
        znzVar3.a |= 4;
        znzVar3.d = d;
        abokVarN.n();
        zjl zjlVar2 = (zjl) abokVarN.b;
        znz znzVar4 = (znz) abokVarN2.k();
        znzVar4.getClass();
        zjlVar2.aw = znzVar4;
        zjlVar2.c |= 134217728;
        rtdVar.i(abokVarN);
    }

    public static final void o(int i) {
        q(i, 9, Process.myUid(), 1);
    }

    public static final void p(int i) {
        q(i, 8, Process.myUid(), 2);
    }

    public static void q(int i, int i2, int i3, int i4) {
        StatsEvent.Builder builderNewBuilder = StatsEvent.newBuilder();
        builderNewBuilder.setAtomId(100369);
        builderNewBuilder.writeString("Pixel");
        builderNewBuilder.writeInt(i);
        builderNewBuilder.writeInt(i2);
        builderNewBuilder.writeLong(0L);
        builderNewBuilder.writeInt(0);
        builderNewBuilder.writeInt(i3);
        builderNewBuilder.addBooleanAnnotation((byte) 1, true);
        builderNewBuilder.writeInt(i4);
        builderNewBuilder.usePooledBuffer();
        StatsLog.write(builderNewBuilder.build());
    }

    public static final int r(tcl tclVar) {
        int iOrdinal = tclVar.ordinal();
        if (iOrdinal == 2) {
            return 2;
        }
        if (iOrdinal != 3) {
            return iOrdinal != 4 ? 0 : 4;
        }
        return 3;
    }

    public static boolean s(qft qftVar, Map map, Map map2, vec vecVar, Set set) {
        return t(qftVar, yzf.a, map, map2, vecVar, set);
    }

    public static boolean t(qft qftVar, yvx yvxVar, Map map, Map map2, vec vecVar, Set set) {
        Stream stream = Collection.EL.stream(yvxVar);
        map2.getClass();
        yvx yvxVar2 = (yvx) stream.filter(new oal(map2, 2)).collect(yrv.b);
        if (!yvxVar.isEmpty() ? !(!map2.containsKey(qftVar) || yvxVar2.isEmpty()) : map2.containsKey(qftVar)) {
            return false;
        }
        yvv yvvVar = new yvv();
        vfc vfcVar = (vfc) map2.get(qftVar);
        vfcVar.getClass();
        yvvVar.c(vfcVar);
        Iterable$EL.forEach(yvxVar2, new lcn(yvvVar, map2, 11));
        map.put(qftVar, vecVar.l(yvvVar.g(), set));
        return true;
    }

    public static final /* synthetic */ npf u(abok abokVar) {
        abop abopVarK = abokVar.k();
        abopVarK.getClass();
        return (npf) abopVarK;
    }

    public static final void v(int i, abok abokVar) {
        abokVar.n();
        npf npfVar = (npf) abokVar.b;
        npf npfVar2 = npf.DEFAULT_INSTANCE;
        npfVar.a |= 1;
        npfVar.b = i;
    }

    public static final void w(int i, abok abokVar) {
        abokVar.n();
        npf npfVar = (npf) abokVar.b;
        npf npfVar2 = npf.DEFAULT_INSTANCE;
        npfVar.c = abfy.h(i);
        npfVar.a |= 2;
    }

    public static final void x(int i, abok abokVar) {
        if (i == 0) {
            throw null;
        }
        abokVar.n();
        npf npfVar = (npf) abokVar.b;
        npf npfVar2 = npf.DEFAULT_INSTANCE;
        npfVar.e = abfy.g(i);
        npfVar.a |= 8;
    }

    public static final /* synthetic */ npe y(abok abokVar) {
        abop abopVarK = abokVar.k();
        abopVarK.getClass();
        return (npe) abopVarK;
    }

    public static final void z(long j, abok abokVar) {
        abokVar.n();
        npe npeVar = (npe) abokVar.b;
        npe npeVar2 = npe.DEFAULT_INSTANCE;
        npeVar.a |= 1;
        npeVar.b = j;
    }
}
