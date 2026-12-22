package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.SystemClock;
import android.os.health.HealthStats;
import android.os.health.SystemHealthManager;
import android.util.Base64;
import com.google.ar.core.ImageMetadata;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.IOException;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wwc extends ufz implements wvm, wvd, wwy {
    final AtomicBoolean a;
    public final adsx b;
    public final www c;
    public final uvb d;
    public final uvb e;
    private final Context f;
    private final Executor g;
    private final AtomicBoolean h;
    private final wvh i;

    public wwc(aenb aenbVar, Context context, uvb uvbVar, wvh wvhVar, zvw zvwVar, acse acseVar, uvb uvbVar2, adsx adsxVar, adsx adsxVar2, Executor executor) {
        super((float[]) null);
        this.a = new AtomicBoolean();
        new ConcurrentHashMap();
        this.h = new AtomicBoolean(false);
        this.i = wvhVar;
        this.c = aenbVar.h(executor, acseVar, adsxVar2);
        this.f = context;
        this.e = uvbVar;
        this.g = zvwVar;
        this.d = uvbVar2;
        this.b = adsxVar;
    }

    private final void eX(final int i) {
        this.g.execute(new zwj(new zuc() { // from class: wwb
            /* JADX WARN: Code duplicated, block: B:589:0x0c0f  */
            /* JADX WARN: Type inference failed for: r0v32, types: [adsx, java.lang.Object] */
            /* JADX WARN: Type inference failed for: r0v7, types: [adsx, java.lang.Object] */
            /* JADX WARN: Type inference failed for: r3v49, types: [adsx, java.lang.Object] */
            /* JADX WARN: Type inference failed for: r5v66, types: [zaz, zbp] */
            @Override // defpackage.zuc
            public final zvp a() throws Throwable {
                Object objF;
                int i2;
                wwl wwlVar;
                aeon aeonVar;
                aeqd aeqdVar;
                long j;
                aeog aeogVar;
                Integer num;
                aeof aeofVar;
                aeof aeofVar2;
                aeof aeofVar3;
                aeof aeofVar4;
                int i3;
                aeof aeofVar5;
                aeof aeofVar6;
                aeof aeofVar7;
                aeof aeofVar8;
                aeof aeofVar9;
                aeof aeofVar10;
                aeof aeofVar11;
                aeof aeofVar12;
                aeof aeofVar13;
                aeof aeofVar14;
                aeof aeofVar15;
                aeof aeofVar16;
                aeof aeofVar17;
                aeof aeofVar18;
                aeof aeofVar19;
                aeof aeofVar20;
                aeof aeofVar21;
                aeof aeofVar22;
                aeof aeofVar23;
                aeof aeofVar24;
                aeof aeofVar25;
                aeof aeofVar26;
                aeof aeofVar27;
                aeof aeofVar28;
                aeof aeofVar29;
                aeof aeofVar30;
                aeof aeofVar31;
                aeof aeofVar32;
                int length;
                wwc wwcVar = this.a;
                if (!wwcVar.c.b(null)) {
                    return zvl.a;
                }
                xmf.b();
                uvb uvbVar = wwcVar.d;
                synchronized (uvbVar) {
                    try {
                        try {
                            Object obj = uvbVar.a;
                            xdc xdcVar = xdc.DEFAULT_INSTANCE;
                            abpy abpyVarJ = abop.J(xdc.class);
                            xmf.b();
                            boolean zCommit = false;
                            byte[] bArrDecode = !vsv.g((Context) ((xbq) obj).a) ? null : Base64.decode(((SharedPreferences) ((xbq) obj).b.a()).getString("primes.battery.snapshot", ""), 0);
                            if (bArrDecode == null || (length = bArrDecode.length) == 0) {
                                objF = null;
                            } else {
                                if (bArrDecode[0] == 1) {
                                    try {
                                        objF = abpyVarJ.f(bArrDecode, 1, length - 1, aboe.a());
                                    } catch (abpk e) {
                                        ((zaz) ((zaz) wts.a.c().i(e)).O((char) 8205)).s("failure reading proto");
                                        objF = null;
                                    }
                                } else {
                                    ((zaz) wts.a.c().O(8204)).s("wrong header");
                                }
                                objF = null;
                            }
                            xdc xdcVar2 = (xdc) objF;
                            if (xdcVar2 == null) {
                                wwlVar = null;
                                uvbVar = uvbVar;
                            } else {
                                if ((xdcVar2.a & 32) != 0) {
                                    int iAk = a.ak(xdcVar2.g);
                                    i2 = iAk == 0 ? 1 : iAk;
                                } else {
                                    i2 = 0;
                                }
                                aeog aeogVar2 = xdcVar2.b;
                                if (aeogVar2 == null) {
                                    aeogVar2 = aeog.DEFAULT_INSTANCE;
                                }
                                aeog aeogVar3 = aeogVar2;
                                Long lValueOf = (xdcVar2.a & 2) != 0 ? Long.valueOf(xdcVar2.c) : null;
                                Long lValueOf2 = (xdcVar2.a & 4) != 0 ? Long.valueOf(xdcVar2.d) : null;
                                Long lValueOf3 = (xdcVar2.a & 8) != 0 ? Long.valueOf(xdcVar2.e) : null;
                                Long lValueOf4 = (xdcVar2.a & 16) != 0 ? Long.valueOf(xdcVar2.f) : null;
                                int i4 = xdcVar2.a;
                                String str = (i4 & 64) != 0 ? xdcVar2.h : null;
                                if ((i4 & 256) != 0) {
                                    aeon aeonVar2 = xdcVar2.i;
                                    if (aeonVar2 == null) {
                                        aeonVar2 = aeon.DEFAULT_INSTANCE;
                                    }
                                    aeonVar = aeonVar2;
                                } else {
                                    aeonVar = null;
                                }
                                wwlVar = new wwl(aeogVar3, lValueOf, lValueOf2, lValueOf3, lValueOf4, i2, str, aeonVar, (xdcVar2.a & 512) != 0 ? Integer.valueOf(xdcVar2.j) : null);
                            }
                            wvy wvyVar = (wvy) wwcVar.b.a();
                            wtd wtdVar = (wtd) wvyVar.b;
                            wtdVar.a();
                            ufz ufzVar = wvyVar.d;
                            Long lValueOf5 = Long.valueOf(SystemClock.elapsedRealtime());
                            Long lValueOf6 = Long.valueOf(ufz.eo().toEpochMilli());
                            SystemHealthManager systemHealthManager = (SystemHealthManager) ((Context) wvyVar.c.a).getSystemService("systemhealth");
                            HealthStats healthStatsTakeMyUidSnapshot = systemHealthManager != null ? systemHealthManager.takeMyUidSnapshot() : null;
                            int i5 = i;
                            wtdVar.a();
                            wwl wwlVarDg = ufz.dg(lValueOf5, lValueOf6, healthStatsTakeMyUidSnapshot, wvyVar, i5);
                            uvb uvbVar2 = wwcVar.d;
                            synchronized (uvbVar2) {
                                abok abokVarN = xdc.DEFAULT_INSTANCE.n();
                                aeog aeogVar4 = wwlVarDg.a;
                                if (aeogVar4 != null) {
                                    abokVarN.n();
                                    xdc xdcVar3 = (xdc) abokVarN.b;
                                    xdcVar3.b = aeogVar4;
                                    xdcVar3.a |= 1;
                                }
                                Long l = wwlVarDg.b;
                                if (l != null) {
                                    long jLongValue = l.longValue();
                                    abokVarN.n();
                                    xdc xdcVar4 = (xdc) abokVarN.b;
                                    xdcVar4.a |= 2;
                                    xdcVar4.c = jLongValue;
                                }
                                Long l2 = wwlVarDg.c;
                                if (l2 != null) {
                                    long jLongValue2 = l2.longValue();
                                    abokVarN.n();
                                    xdc xdcVar5 = (xdc) abokVarN.b;
                                    xdcVar5.a |= 4;
                                    xdcVar5.d = jLongValue2;
                                }
                                Long l3 = wwlVarDg.d;
                                if (l3 != null) {
                                    long jLongValue3 = l3.longValue();
                                    abokVarN.n();
                                    xdc xdcVar6 = (xdc) abokVarN.b;
                                    xdcVar6.a |= 8;
                                    xdcVar6.e = jLongValue3;
                                }
                                Long l4 = wwlVarDg.e;
                                if (l4 != null) {
                                    long jLongValue4 = l4.longValue();
                                    abokVarN.n();
                                    xdc xdcVar7 = (xdc) abokVarN.b;
                                    xdcVar7.a |= 16;
                                    xdcVar7.f = jLongValue4;
                                }
                                int i6 = wwlVarDg.i;
                                if (i6 != 0) {
                                    abokVarN.n();
                                    xdc xdcVar8 = (xdc) abokVarN.b;
                                    xdcVar8.a |= 32;
                                    xdcVar8.g = i6 - 1;
                                }
                                String str2 = wwlVarDg.f;
                                if (str2 != null) {
                                    abokVarN.n();
                                    xdc xdcVar9 = (xdc) abokVarN.b;
                                    xdcVar9.a |= 64;
                                    xdcVar9.h = str2;
                                }
                                aeon aeonVar3 = wwlVarDg.g;
                                if (aeonVar3 != null) {
                                    abokVarN.n();
                                    xdc xdcVar10 = (xdc) abokVarN.b;
                                    xdcVar10.i = aeonVar3;
                                    xdcVar10.a |= 256;
                                }
                                Integer num2 = wwlVarDg.h;
                                if (num2 != null) {
                                    int iIntValue = num2.intValue();
                                    abokVarN.n();
                                    xdc xdcVar11 = (xdc) abokVarN.b;
                                    xdcVar11.a |= 512;
                                    xdcVar11.j = iIntValue;
                                }
                                Object obj2 = uvbVar2.a;
                                xdc xdcVar12 = (xdc) abokVarN.k();
                                xdcVar12.getClass();
                                byte[] bArrI = xdcVar12.i();
                                xmf.b();
                                if (vsv.g((Context) ((xbq) obj2).a)) {
                                    int length2 = bArrI.length;
                                    byte[] bArr = new byte[length2 + 1];
                                    bArr[0] = 1;
                                    System.arraycopy(bArrI, 0, bArr, 1, length2);
                                    zCommit = ((SharedPreferences) ((xbq) obj2).b.a()).edit().putString("primes.battery.snapshot", Base64.encodeToString(bArr, 0)).commit();
                                }
                            }
                            if (!zCommit) {
                                wwcVar.e.g(wwcVar);
                                uvb uvbVar3 = wwcVar.d;
                                synchronized (uvbVar3) {
                                    Object obj3 = uvbVar3.a;
                                    xmf.b();
                                    if (vsv.g((Context) ((xbq) obj3).a)) {
                                        ((SharedPreferences) ((xbq) obj3).b.a()).edit().remove("primes.battery.snapshot").commit();
                                    }
                                }
                                throw new IOException("Failure storing persistent snapshot and helper data");
                            }
                            wvy wvyVar2 = (wvy) wwcVar.b.a();
                            if (wwlVar == null || !wvy.a(wwlVar, wwlVarDg)) {
                                aeqdVar = null;
                            } else {
                                wde wdeVar = wvyVar2.c;
                                aeog aeogVar5 = wwlVarDg.a;
                                aeog aeogVar6 = wwlVar.a;
                                if (aeogVar5 == null || aeogVar6 == null) {
                                    j = 0;
                                } else {
                                    abok abokVarN2 = aeog.DEFAULT_INSTANCE.n();
                                    if ((aeogVar5.a & 1) != 0) {
                                        long j2 = aeogVar5.c - aeogVar6.c;
                                        if (j2 != 0) {
                                            abokVarN2.n();
                                            aeog aeogVar7 = (aeog) abokVarN2.b;
                                            aeogVar7.a |= 1;
                                            aeogVar7.c = j2;
                                        }
                                    }
                                    if ((aeogVar5.a & 2) != 0) {
                                        long j3 = aeogVar5.d - aeogVar6.d;
                                        if (j3 != 0) {
                                            abokVarN2.n();
                                            aeog aeogVar8 = (aeog) abokVarN2.b;
                                            aeogVar8.a |= 2;
                                            aeogVar8.d = j3;
                                        }
                                    }
                                    if ((aeogVar5.a & 4) != 0) {
                                        long j4 = aeogVar5.e - aeogVar6.e;
                                        if (j4 != 0) {
                                            abokVarN2.n();
                                            aeog aeogVar9 = (aeog) abokVarN2.b;
                                            aeogVar9.a |= 4;
                                            aeogVar9.e = j4;
                                        }
                                    }
                                    if ((aeogVar5.a & 8) != 0) {
                                        long j5 = aeogVar5.f - aeogVar6.f;
                                        if (j5 != 0) {
                                            abokVarN2.n();
                                            aeog aeogVar10 = (aeog) abokVarN2.b;
                                            aeogVar10.a |= 8;
                                            aeogVar10.f = j5;
                                        }
                                    }
                                    wwj wwjVar = wwj.a;
                                    abokVarN2.as(wwjVar.f(aeogVar5.g, aeogVar6.g));
                                    abokVarN2.at(wwj.a.f(aeogVar5.h, aeogVar6.h));
                                    abokVarN2.au(wwj.a.f(aeogVar5.i, aeogVar6.i));
                                    abokVarN2.ar(wwj.a.f(aeogVar5.j, aeogVar6.j));
                                    abokVarN2.aq(wwj.a.f(aeogVar5.k, aeogVar6.k));
                                    abokVarN2.am(wwj.a.f(aeogVar5.l, aeogVar6.l));
                                    if ((aeogVar5.a & 16) != 0) {
                                        aeofVar = aeogVar5.m;
                                        if (aeofVar == null) {
                                            aeofVar = aeof.DEFAULT_INSTANCE;
                                        }
                                    } else {
                                        aeofVar = null;
                                    }
                                    if ((aeogVar6.a & 16) != 0) {
                                        aeofVar2 = aeogVar6.m;
                                        if (aeofVar2 == null) {
                                            aeofVar2 = aeof.DEFAULT_INSTANCE;
                                        }
                                    } else {
                                        aeofVar2 = null;
                                    }
                                    aeof aeofVarCZ = ufz.cZ(aeofVar, aeofVar2);
                                    if (aeofVarCZ != null) {
                                        abokVarN2.n();
                                        aeog aeogVar11 = (aeog) abokVarN2.b;
                                        aeogVar11.m = aeofVarCZ;
                                        aeogVar11.a |= 16;
                                    }
                                    abokVarN2.an(wwjVar.f(aeogVar5.n, aeogVar6.n));
                                    abokVarN2.ap(wwg.a.f(aeogVar5.p, aeogVar6.p));
                                    abokVarN2.ao(wwf.a.f(aeogVar5.q, aeogVar6.q));
                                    if ((aeogVar5.a & 32) != 0) {
                                        long j6 = aeogVar5.r - aeogVar6.r;
                                        if (j6 != 0) {
                                            abokVarN2.n();
                                            aeog aeogVar12 = (aeog) abokVarN2.b;
                                            aeogVar12.a |= 32;
                                            aeogVar12.r = j6;
                                        }
                                    }
                                    if ((aeogVar5.a & 64) != 0) {
                                        long j7 = aeogVar5.s - aeogVar6.s;
                                        if (j7 != 0) {
                                            abokVarN2.n();
                                            aeog aeogVar13 = (aeog) abokVarN2.b;
                                            aeogVar13.a |= 64;
                                            aeogVar13.s = j7;
                                        }
                                    }
                                    if ((aeogVar5.a & 128) != 0) {
                                        long j8 = aeogVar5.t - aeogVar6.t;
                                        if (j8 != 0) {
                                            abokVarN2.n();
                                            aeog aeogVar14 = (aeog) abokVarN2.b;
                                            aeogVar14.a |= 128;
                                            aeogVar14.t = j8;
                                        }
                                    }
                                    if ((aeogVar5.a & 256) != 0) {
                                        long j9 = aeogVar5.u - aeogVar6.u;
                                        if (j9 != 0) {
                                            abokVarN2.n();
                                            aeog aeogVar15 = (aeog) abokVarN2.b;
                                            aeogVar15.a |= 256;
                                            aeogVar15.u = j9;
                                        }
                                    }
                                    if ((aeogVar5.a & 512) != 0) {
                                        long j10 = aeogVar5.v - aeogVar6.v;
                                        if (j10 != 0) {
                                            abokVarN2.n();
                                            aeog aeogVar16 = (aeog) abokVarN2.b;
                                            aeogVar16.a |= 512;
                                            aeogVar16.v = j10;
                                        }
                                    }
                                    if ((aeogVar5.a & 1024) != 0) {
                                        long j11 = aeogVar5.w - aeogVar6.w;
                                        if (j11 != 0) {
                                            abokVarN2.n();
                                            aeog aeogVar17 = (aeog) abokVarN2.b;
                                            aeogVar17.a |= 1024;
                                            aeogVar17.w = j11;
                                        }
                                    }
                                    if ((aeogVar5.a & 2048) != 0) {
                                        long j12 = aeogVar5.x - aeogVar6.x;
                                        if (j12 != 0) {
                                            abokVarN2.n();
                                            aeog aeogVar18 = (aeog) abokVarN2.b;
                                            aeogVar18.a |= 2048;
                                            aeogVar18.x = j12;
                                        }
                                    }
                                    if ((aeogVar5.a & 4096) != 0) {
                                        long j13 = aeogVar5.y - aeogVar6.y;
                                        if (j13 != 0) {
                                            abokVarN2.n();
                                            aeog aeogVar19 = (aeog) abokVarN2.b;
                                            aeogVar19.a |= 4096;
                                            aeogVar19.y = j13;
                                        }
                                    }
                                    if ((aeogVar5.a & 8192) != 0) {
                                        long j14 = aeogVar5.z - aeogVar6.z;
                                        if (j14 != 0) {
                                            abokVarN2.n();
                                            aeog aeogVar20 = (aeog) abokVarN2.b;
                                            aeogVar20.a |= 8192;
                                            aeogVar20.z = j14;
                                        }
                                    }
                                    if ((aeogVar5.a & 16384) != 0) {
                                        long j15 = aeogVar5.A - aeogVar6.A;
                                        if (j15 != 0) {
                                            abokVarN2.n();
                                            aeog aeogVar21 = (aeog) abokVarN2.b;
                                            aeogVar21.a |= 16384;
                                            aeogVar21.A = j15;
                                        }
                                    }
                                    if ((aeogVar5.a & 32768) != 0) {
                                        long j16 = aeogVar5.B - aeogVar6.B;
                                        if (j16 != 0) {
                                            abokVarN2.n();
                                            aeog aeogVar22 = (aeog) abokVarN2.b;
                                            aeogVar22.a |= 32768;
                                            aeogVar22.B = j16;
                                        }
                                    }
                                    if ((aeogVar5.a & ImageMetadata.CONTROL_AE_ANTIBANDING_MODE) != 0) {
                                        long j17 = aeogVar5.C - aeogVar6.C;
                                        if (j17 != 0) {
                                            abokVarN2.n();
                                            aeog aeogVar23 = (aeog) abokVarN2.b;
                                            aeogVar23.a |= ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                                            aeogVar23.C = j17;
                                        }
                                    }
                                    if ((aeogVar5.a & 131072) != 0) {
                                        j = 0;
                                        long j18 = aeogVar5.D - aeogVar6.D;
                                        if (j18 != 0) {
                                            abokVarN2.n();
                                            aeog aeogVar24 = (aeog) abokVarN2.b;
                                            aeogVar24.a |= 131072;
                                            aeogVar24.D = j18;
                                        }
                                    } else {
                                        j = 0;
                                    }
                                    if ((aeogVar5.a & 262144) != 0) {
                                        long j19 = aeogVar5.E - aeogVar6.E;
                                        if (j19 != j) {
                                            abokVarN2.n();
                                            aeog aeogVar25 = (aeog) abokVarN2.b;
                                            aeogVar25.a |= 262144;
                                            aeogVar25.E = j19;
                                        }
                                    }
                                    if ((aeogVar5.a & ImageMetadata.LENS_APERTURE) != 0) {
                                        aeofVar3 = aeogVar5.F;
                                        if (aeofVar3 == null) {
                                            aeofVar3 = aeof.DEFAULT_INSTANCE;
                                        }
                                    } else {
                                        aeofVar3 = null;
                                    }
                                    if ((aeogVar6.a & ImageMetadata.LENS_APERTURE) != 0) {
                                        aeofVar4 = aeogVar6.F;
                                        if (aeofVar4 == null) {
                                            aeofVar4 = aeof.DEFAULT_INSTANCE;
                                        }
                                    } else {
                                        aeofVar4 = null;
                                    }
                                    aeof aeofVarCZ2 = ufz.cZ(aeofVar3, aeofVar4);
                                    if (aeofVarCZ2 != null) {
                                        abokVarN2.n();
                                        aeog aeogVar26 = (aeog) abokVarN2.b;
                                        aeogVar26.F = aeofVarCZ2;
                                        aeogVar26.a |= ImageMetadata.LENS_APERTURE;
                                    }
                                    if ((aeogVar5.a & ImageMetadata.SHADING_MODE) != 0) {
                                        i3 = 524288;
                                        long j20 = aeogVar5.G - aeogVar6.G;
                                        if (j20 != j) {
                                            abokVarN2.n();
                                            aeog aeogVar27 = (aeog) abokVarN2.b;
                                            aeogVar27.a |= ImageMetadata.SHADING_MODE;
                                            aeogVar27.G = j20;
                                        }
                                    } else {
                                        i3 = 524288;
                                    }
                                    if ((aeogVar5.a & 2097152) != 0) {
                                        aeofVar5 = aeogVar5.H;
                                        if (aeofVar5 == null) {
                                            aeofVar5 = aeof.DEFAULT_INSTANCE;
                                        }
                                    } else {
                                        aeofVar5 = null;
                                    }
                                    if ((aeogVar6.a & 2097152) != 0) {
                                        aeofVar6 = aeogVar6.H;
                                        if (aeofVar6 == null) {
                                            aeofVar6 = aeof.DEFAULT_INSTANCE;
                                        }
                                    } else {
                                        aeofVar6 = null;
                                    }
                                    aeof aeofVarCZ3 = ufz.cZ(aeofVar5, aeofVar6);
                                    if (aeofVarCZ3 != null) {
                                        abokVarN2.n();
                                        aeog aeogVar28 = (aeog) abokVarN2.b;
                                        aeogVar28.H = aeofVarCZ3;
                                        aeogVar28.a |= 2097152;
                                    }
                                    if ((aeogVar5.a & 4194304) != 0) {
                                        aeofVar7 = aeogVar5.I;
                                        if (aeofVar7 == null) {
                                            aeofVar7 = aeof.DEFAULT_INSTANCE;
                                        }
                                    } else {
                                        aeofVar7 = null;
                                    }
                                    if ((aeogVar6.a & 4194304) != 0) {
                                        aeofVar8 = aeogVar6.I;
                                        if (aeofVar8 == null) {
                                            aeofVar8 = aeof.DEFAULT_INSTANCE;
                                        }
                                    } else {
                                        aeofVar8 = null;
                                    }
                                    aeof aeofVarCZ4 = ufz.cZ(aeofVar7, aeofVar8);
                                    if (aeofVarCZ4 != null) {
                                        abokVarN2.n();
                                        aeog aeogVar29 = (aeog) abokVarN2.b;
                                        aeogVar29.I = aeofVarCZ4;
                                        aeogVar29.a |= 4194304;
                                    }
                                    if ((aeogVar5.a & 8388608) != 0) {
                                        aeofVar9 = aeogVar5.J;
                                        if (aeofVar9 == null) {
                                            aeofVar9 = aeof.DEFAULT_INSTANCE;
                                        }
                                    } else {
                                        aeofVar9 = null;
                                    }
                                    if ((aeogVar6.a & 8388608) != 0) {
                                        aeofVar10 = aeogVar6.J;
                                        if (aeofVar10 == null) {
                                            aeofVar10 = aeof.DEFAULT_INSTANCE;
                                        }
                                    } else {
                                        aeofVar10 = null;
                                    }
                                    aeof aeofVarCZ5 = ufz.cZ(aeofVar9, aeofVar10);
                                    if (aeofVarCZ5 != null) {
                                        abokVarN2.n();
                                        aeog aeogVar30 = (aeog) abokVarN2.b;
                                        aeogVar30.J = aeofVarCZ5;
                                        aeogVar30.a |= 8388608;
                                    }
                                    if ((aeogVar5.a & 16777216) != 0) {
                                        aeofVar11 = aeogVar5.K;
                                        if (aeofVar11 == null) {
                                            aeofVar11 = aeof.DEFAULT_INSTANCE;
                                        }
                                    } else {
                                        aeofVar11 = null;
                                    }
                                    if ((aeogVar6.a & 16777216) != 0) {
                                        aeofVar12 = aeogVar6.K;
                                        if (aeofVar12 == null) {
                                            aeofVar12 = aeof.DEFAULT_INSTANCE;
                                        }
                                    } else {
                                        aeofVar12 = null;
                                    }
                                    aeof aeofVarCZ6 = ufz.cZ(aeofVar11, aeofVar12);
                                    if (aeofVarCZ6 != null) {
                                        abokVarN2.n();
                                        aeog aeogVar31 = (aeog) abokVarN2.b;
                                        aeogVar31.K = aeofVarCZ6;
                                        aeogVar31.a |= 16777216;
                                    }
                                    if ((aeogVar5.a & 33554432) != 0) {
                                        aeofVar13 = aeogVar5.L;
                                        if (aeofVar13 == null) {
                                            aeofVar13 = aeof.DEFAULT_INSTANCE;
                                        }
                                    } else {
                                        aeofVar13 = null;
                                    }
                                    if ((aeogVar6.a & 33554432) != 0) {
                                        aeofVar14 = aeogVar6.L;
                                        if (aeofVar14 == null) {
                                            aeofVar14 = aeof.DEFAULT_INSTANCE;
                                        }
                                    } else {
                                        aeofVar14 = null;
                                    }
                                    aeof aeofVarCZ7 = ufz.cZ(aeofVar13, aeofVar14);
                                    if (aeofVarCZ7 != null) {
                                        abokVarN2.n();
                                        aeog aeogVar32 = (aeog) abokVarN2.b;
                                        aeogVar32.L = aeofVarCZ7;
                                        aeogVar32.a |= 33554432;
                                    }
                                    if ((aeogVar5.a & 67108864) != 0) {
                                        aeofVar15 = aeogVar5.M;
                                        if (aeofVar15 == null) {
                                            aeofVar15 = aeof.DEFAULT_INSTANCE;
                                        }
                                    } else {
                                        aeofVar15 = null;
                                    }
                                    if ((aeogVar6.a & 67108864) != 0) {
                                        aeofVar16 = aeogVar6.M;
                                        if (aeofVar16 == null) {
                                            aeofVar16 = aeof.DEFAULT_INSTANCE;
                                        }
                                    } else {
                                        aeofVar16 = null;
                                    }
                                    aeof aeofVarCZ8 = ufz.cZ(aeofVar15, aeofVar16);
                                    if (aeofVarCZ8 != null) {
                                        abokVarN2.n();
                                        aeog aeogVar33 = (aeog) abokVarN2.b;
                                        aeogVar33.M = aeofVarCZ8;
                                        aeogVar33.a |= 67108864;
                                    }
                                    if ((aeogVar5.a & 134217728) != 0) {
                                        aeofVar17 = aeogVar5.N;
                                        if (aeofVar17 == null) {
                                            aeofVar17 = aeof.DEFAULT_INSTANCE;
                                        }
                                    } else {
                                        aeofVar17 = null;
                                    }
                                    if ((aeogVar6.a & 134217728) != 0) {
                                        aeofVar18 = aeogVar6.N;
                                        if (aeofVar18 == null) {
                                            aeofVar18 = aeof.DEFAULT_INSTANCE;
                                        }
                                    } else {
                                        aeofVar18 = null;
                                    }
                                    aeof aeofVarCZ9 = ufz.cZ(aeofVar17, aeofVar18);
                                    if (aeofVarCZ9 != null) {
                                        abokVarN2.n();
                                        aeog aeogVar34 = (aeog) abokVarN2.b;
                                        aeogVar34.N = aeofVarCZ9;
                                        aeogVar34.a |= 134217728;
                                    }
                                    if ((aeogVar5.a & 268435456) != 0) {
                                        aeofVar19 = aeogVar5.O;
                                        if (aeofVar19 == null) {
                                            aeofVar19 = aeof.DEFAULT_INSTANCE;
                                        }
                                    } else {
                                        aeofVar19 = null;
                                    }
                                    if ((aeogVar6.a & 268435456) != 0) {
                                        aeofVar20 = aeogVar6.O;
                                        if (aeofVar20 == null) {
                                            aeofVar20 = aeof.DEFAULT_INSTANCE;
                                        }
                                    } else {
                                        aeofVar20 = null;
                                    }
                                    aeof aeofVarCZ10 = ufz.cZ(aeofVar19, aeofVar20);
                                    if (aeofVarCZ10 != null) {
                                        abokVarN2.n();
                                        aeog aeogVar35 = (aeog) abokVarN2.b;
                                        aeogVar35.O = aeofVarCZ10;
                                        aeogVar35.a |= 268435456;
                                    }
                                    if ((aeogVar5.a & 536870912) != 0) {
                                        aeofVar21 = aeogVar5.P;
                                        if (aeofVar21 == null) {
                                            aeofVar21 = aeof.DEFAULT_INSTANCE;
                                        }
                                    } else {
                                        aeofVar21 = null;
                                    }
                                    if ((aeogVar6.a & 536870912) != 0) {
                                        aeofVar22 = aeogVar6.P;
                                        if (aeofVar22 == null) {
                                            aeofVar22 = aeof.DEFAULT_INSTANCE;
                                        }
                                    } else {
                                        aeofVar22 = null;
                                    }
                                    aeof aeofVarCZ11 = ufz.cZ(aeofVar21, aeofVar22);
                                    if (aeofVarCZ11 != null) {
                                        abokVarN2.n();
                                        aeog aeogVar36 = (aeog) abokVarN2.b;
                                        aeogVar36.P = aeofVarCZ11;
                                        aeogVar36.a |= 536870912;
                                    }
                                    if ((aeogVar5.a & 1073741824) != 0) {
                                        aeofVar23 = aeogVar5.Q;
                                        if (aeofVar23 == null) {
                                            aeofVar23 = aeof.DEFAULT_INSTANCE;
                                        }
                                    } else {
                                        aeofVar23 = null;
                                    }
                                    if ((aeogVar6.a & 1073741824) != 0) {
                                        aeofVar24 = aeogVar6.Q;
                                        if (aeofVar24 == null) {
                                            aeofVar24 = aeof.DEFAULT_INSTANCE;
                                        }
                                    } else {
                                        aeofVar24 = null;
                                    }
                                    aeof aeofVarCZ12 = ufz.cZ(aeofVar23, aeofVar24);
                                    if (aeofVarCZ12 != null) {
                                        abokVarN2.n();
                                        aeog aeogVar37 = (aeog) abokVarN2.b;
                                        aeogVar37.Q = aeofVarCZ12;
                                        aeogVar37.a |= 1073741824;
                                    }
                                    if ((aeogVar5.a & Integer.MIN_VALUE) != 0) {
                                        aeofVar25 = aeogVar5.R;
                                        if (aeofVar25 == null) {
                                            aeofVar25 = aeof.DEFAULT_INSTANCE;
                                        }
                                    } else {
                                        aeofVar25 = null;
                                    }
                                    if ((aeogVar6.a & Integer.MIN_VALUE) != 0) {
                                        aeofVar26 = aeogVar6.R;
                                        if (aeofVar26 == null) {
                                            aeofVar26 = aeof.DEFAULT_INSTANCE;
                                        }
                                    } else {
                                        aeofVar26 = null;
                                    }
                                    aeof aeofVarCZ13 = ufz.cZ(aeofVar25, aeofVar26);
                                    if (aeofVarCZ13 != null) {
                                        abokVarN2.n();
                                        aeog aeogVar38 = (aeog) abokVarN2.b;
                                        aeogVar38.R = aeofVarCZ13;
                                        aeogVar38.a |= Integer.MIN_VALUE;
                                    }
                                    if ((aeogVar5.b & 1) != 0) {
                                        aeofVar27 = aeogVar5.S;
                                        if (aeofVar27 == null) {
                                            aeofVar27 = aeof.DEFAULT_INSTANCE;
                                        }
                                    } else {
                                        aeofVar27 = null;
                                    }
                                    if ((aeogVar6.b & 1) != 0) {
                                        aeofVar28 = aeogVar6.S;
                                        if (aeofVar28 == null) {
                                            aeofVar28 = aeof.DEFAULT_INSTANCE;
                                        }
                                    } else {
                                        aeofVar28 = null;
                                    }
                                    aeof aeofVarCZ14 = ufz.cZ(aeofVar27, aeofVar28);
                                    if (aeofVarCZ14 != null) {
                                        abokVarN2.n();
                                        aeog aeogVar39 = (aeog) abokVarN2.b;
                                        aeogVar39.S = aeofVarCZ14;
                                        aeogVar39.b |= 1;
                                    }
                                    if ((aeogVar5.b & 2) != 0) {
                                        aeofVar29 = aeogVar5.T;
                                        if (aeofVar29 == null) {
                                            aeofVar29 = aeof.DEFAULT_INSTANCE;
                                        }
                                    } else {
                                        aeofVar29 = null;
                                    }
                                    if ((aeogVar6.b & 2) != 0) {
                                        aeofVar30 = aeogVar6.T;
                                        if (aeofVar30 == null) {
                                            aeofVar30 = aeof.DEFAULT_INSTANCE;
                                        }
                                    } else {
                                        aeofVar30 = null;
                                    }
                                    aeof aeofVarCZ15 = ufz.cZ(aeofVar29, aeofVar30);
                                    if (aeofVarCZ15 != null) {
                                        abokVarN2.n();
                                        aeog aeogVar40 = (aeog) abokVarN2.b;
                                        aeogVar40.T = aeofVarCZ15;
                                        aeogVar40.b |= 2;
                                    }
                                    if ((aeogVar5.b & 4) != 0) {
                                        long j21 = aeogVar5.U - aeogVar6.U;
                                        if (j21 != j) {
                                            abokVarN2.n();
                                            aeog aeogVar41 = (aeog) abokVarN2.b;
                                            aeogVar41.b |= 4;
                                            aeogVar41.U = j21;
                                        }
                                    }
                                    if ((aeogVar5.b & 8) != 0) {
                                        long j22 = aeogVar5.V - aeogVar6.V;
                                        if (j22 != j) {
                                            abokVarN2.n();
                                            aeog aeogVar42 = (aeog) abokVarN2.b;
                                            aeogVar42.b |= 8;
                                            aeogVar42.V = j22;
                                        }
                                    }
                                    if ((aeogVar5.b & 16) != 0) {
                                        long j23 = aeogVar5.W - aeogVar6.W;
                                        if (j23 != j) {
                                            abokVarN2.n();
                                            aeog aeogVar43 = (aeog) abokVarN2.b;
                                            aeogVar43.b |= 16;
                                            aeogVar43.W = j23;
                                        }
                                    }
                                    if ((aeogVar5.b & 32) != 0) {
                                        long j24 = aeogVar5.X - aeogVar6.X;
                                        if (j24 != j) {
                                            abokVarN2.n();
                                            aeog aeogVar44 = (aeog) abokVarN2.b;
                                            aeogVar44.b |= 32;
                                            aeogVar44.X = j24;
                                        }
                                    }
                                    if ((aeogVar5.b & 64) != 0) {
                                        long j25 = aeogVar5.Y - aeogVar6.Y;
                                        if (j25 != j) {
                                            abokVarN2.n();
                                            aeog aeogVar45 = (aeog) abokVarN2.b;
                                            aeogVar45.b |= 64;
                                            aeogVar45.Y = j25;
                                        }
                                    }
                                    if ((aeogVar5.b & 128) != 0) {
                                        long j26 = aeogVar5.Z - aeogVar6.Z;
                                        if (j26 != j) {
                                            abokVarN2.n();
                                            aeog aeogVar46 = (aeog) abokVarN2.b;
                                            aeogVar46.b |= 128;
                                            aeogVar46.Z = j26;
                                        }
                                    }
                                    if ((aeogVar5.b & 256) != 0) {
                                        long j27 = aeogVar5.aa - aeogVar6.aa;
                                        if (j27 != j) {
                                            abokVarN2.n();
                                            aeog aeogVar47 = (aeog) abokVarN2.b;
                                            aeogVar47.b |= 256;
                                            aeogVar47.aa = j27;
                                        }
                                    }
                                    if ((aeogVar5.b & 512) != 0) {
                                        long j28 = aeogVar5.ab - aeogVar6.ab;
                                        if (j28 != j) {
                                            abokVarN2.n();
                                            aeog aeogVar48 = (aeog) abokVarN2.b;
                                            aeogVar48.b |= 512;
                                            aeogVar48.ab = j28;
                                        }
                                    }
                                    if ((aeogVar5.b & 1024) != 0) {
                                        long j29 = aeogVar5.ac - aeogVar6.ac;
                                        if (j29 != j) {
                                            abokVarN2.n();
                                            aeog aeogVar49 = (aeog) abokVarN2.b;
                                            aeogVar49.b |= 1024;
                                            aeogVar49.ac = j29;
                                        }
                                    }
                                    if ((aeogVar5.b & 2048) != 0) {
                                        long j30 = aeogVar5.ad - aeogVar6.ad;
                                        if (j30 != j) {
                                            abokVarN2.n();
                                            aeog aeogVar50 = (aeog) abokVarN2.b;
                                            aeogVar50.b |= 2048;
                                            aeogVar50.ad = j30;
                                        }
                                    }
                                    if ((aeogVar5.b & 4096) != 0) {
                                        long j31 = aeogVar5.ae - aeogVar6.ae;
                                        if (j31 != j) {
                                            abokVarN2.n();
                                            aeog aeogVar51 = (aeog) abokVarN2.b;
                                            aeogVar51.b |= 4096;
                                            aeogVar51.ae = j31;
                                        }
                                    }
                                    if ((aeogVar5.b & 8192) != 0) {
                                        long j32 = aeogVar5.af - aeogVar6.af;
                                        if (j32 != j) {
                                            abokVarN2.n();
                                            aeog aeogVar52 = (aeog) abokVarN2.b;
                                            aeogVar52.b |= 8192;
                                            aeogVar52.af = j32;
                                        }
                                    }
                                    if ((aeogVar5.b & 16384) != 0) {
                                        long j33 = aeogVar5.ag - aeogVar6.ag;
                                        if (j33 != j) {
                                            abokVarN2.n();
                                            aeog aeogVar53 = (aeog) abokVarN2.b;
                                            aeogVar53.b |= 16384;
                                            aeogVar53.ag = j33;
                                        }
                                    }
                                    if ((aeogVar5.b & 32768) != 0) {
                                        long j34 = aeogVar5.ah - aeogVar6.ah;
                                        if (j34 != j) {
                                            abokVarN2.n();
                                            aeog aeogVar54 = (aeog) abokVarN2.b;
                                            aeogVar54.b |= 32768;
                                            aeogVar54.ah = j34;
                                        }
                                    }
                                    if ((aeogVar5.b & ImageMetadata.CONTROL_AE_ANTIBANDING_MODE) != 0) {
                                        long j35 = aeogVar5.ai - aeogVar6.ai;
                                        if (j35 != j) {
                                            abokVarN2.n();
                                            aeog aeogVar55 = (aeog) abokVarN2.b;
                                            aeogVar55.b |= ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                                            aeogVar55.ai = j35;
                                        }
                                    }
                                    if ((aeogVar5.b & 131072) != 0) {
                                        aeofVar31 = aeogVar5.aj;
                                        if (aeofVar31 == null) {
                                            aeofVar31 = aeof.DEFAULT_INSTANCE;
                                        }
                                    } else {
                                        aeofVar31 = null;
                                    }
                                    if ((aeogVar6.b & 131072) != 0) {
                                        aeofVar32 = aeogVar6.aj;
                                        if (aeofVar32 == null) {
                                            aeofVar32 = aeof.DEFAULT_INSTANCE;
                                        }
                                    } else {
                                        aeofVar32 = null;
                                    }
                                    aeof aeofVarCZ16 = ufz.cZ(aeofVar31, aeofVar32);
                                    if (aeofVarCZ16 != null) {
                                        abokVarN2.n();
                                        aeog aeogVar56 = (aeog) abokVarN2.b;
                                        aeogVar56.aj = aeofVarCZ16;
                                        aeogVar56.b |= 131072;
                                    }
                                    if ((aeogVar5.b & 262144) != 0) {
                                        long j36 = aeogVar5.ak - aeogVar6.ak;
                                        if (j36 != j) {
                                            abokVarN2.n();
                                            aeog aeogVar57 = (aeog) abokVarN2.b;
                                            aeogVar57.b |= 262144;
                                            aeogVar57.ak = j36;
                                        }
                                    }
                                    if ((aeogVar5.b & i3) != 0) {
                                        long j37 = aeogVar5.al - aeogVar6.al;
                                        if (j37 != j) {
                                            abokVarN2.n();
                                            aeog aeogVar58 = (aeog) abokVarN2.b;
                                            aeogVar58.b |= i3;
                                            aeogVar58.al = j37;
                                        }
                                    }
                                    if ((aeogVar5.b & ImageMetadata.SHADING_MODE) != 0) {
                                        long j38 = aeogVar5.am - aeogVar6.am;
                                        if (j38 != j) {
                                            abokVarN2.n();
                                            aeog aeogVar59 = (aeog) abokVarN2.b;
                                            aeogVar59.b |= ImageMetadata.SHADING_MODE;
                                            aeogVar59.am = j38;
                                        }
                                    }
                                    aeogVar5 = (aeog) abokVarN2.k();
                                    if (ufz.de(aeogVar5)) {
                                        aeogVar5 = null;
                                    }
                                }
                                if (aeogVar5 == null) {
                                    aeogVar = null;
                                } else {
                                    Object obj4 = wdeVar.b;
                                    abok abokVarI = aeogVar5.I();
                                    ufz.df(abokVarI, (wwd) obj4);
                                    aeogVar = (aeog) abokVarI.k();
                                }
                                if (aeogVar == null || (aeogVar.a & 1) == 0 || aeogVar.c <= j) {
                                    aeqdVar = null;
                                } else {
                                    abok abokVarN3 = aenx.DEFAULT_INSTANCE.n();
                                    Long l5 = wwlVarDg.b;
                                    l5.getClass();
                                    Long l6 = wwlVar.b;
                                    long jLongValue5 = l5.longValue();
                                    l6.getClass();
                                    long jLongValue6 = jLongValue5 - l6.longValue();
                                    abokVarN3.n();
                                    aenx aenxVar = (aenx) abokVarN3.b;
                                    aenxVar.a |= 64;
                                    aenxVar.h = jLongValue6;
                                    int i7 = wwlVar.i;
                                    if (i7 != 0) {
                                        abokVarN3.n();
                                        aenx aenxVar2 = (aenx) abokVarN3.b;
                                        aenxVar2.b = i7 - 1;
                                        aenxVar2.a |= 1;
                                    }
                                    String str3 = wwlVar.f;
                                    if (str3 != null) {
                                        abokVarN3.n();
                                        aenx aenxVar3 = (aenx) abokVarN3.b;
                                        aenxVar3.a |= 8;
                                        aenxVar3.e = str3;
                                    }
                                    aeon aeonVar4 = wwlVar.g;
                                    if (aeonVar4 != null) {
                                        abokVarN3.n();
                                        aenx aenxVar4 = (aenx) abokVarN3.b;
                                        aenxVar4.f = aeonVar4;
                                        aenxVar4.a |= 16;
                                    }
                                    int i8 = wwlVarDg.i;
                                    if (i8 != 0) {
                                        abokVarN3.n();
                                        aenx aenxVar5 = (aenx) abokVarN3.b;
                                        aenxVar5.g = i8 - 1;
                                        aenxVar5.a |= 32;
                                    }
                                    if (l5 != null) {
                                        long jLongValue7 = l5.longValue();
                                        abokVarN3.n();
                                        aenx aenxVar6 = (aenx) abokVarN3.b;
                                        aenxVar6.a |= 256;
                                        aenxVar6.j = jLongValue7;
                                    }
                                    Integer num3 = wwlVar.h;
                                    if (num3 != null && (num = wwlVarDg.h) != null) {
                                        int iIntValue2 = num.intValue() - num3.intValue();
                                        abokVarN3.n();
                                        aenx aenxVar7 = (aenx) abokVarN3.b;
                                        aenxVar7.a |= 512;
                                        aenxVar7.k = iIntValue2;
                                    }
                                    abokVarN3.n();
                                    aenx aenxVar8 = (aenx) abokVarN3.b;
                                    aenxVar8.i = aeogVar;
                                    aenxVar8.a |= 128;
                                    abok abokVarN4 = aeqd.DEFAULT_INSTANCE.n();
                                    abok abokVarN5 = aeny.DEFAULT_INSTANCE.n();
                                    abokVarN5.n();
                                    aeny aenyVar = (aeny) abokVarN5.b;
                                    aenx aenxVar9 = (aenx) abokVarN3.k();
                                    aenxVar9.getClass();
                                    aenyVar.b = aenxVar9;
                                    aenyVar.a |= 1;
                                    abokVarN4.n();
                                    aeqd aeqdVar2 = (aeqd) abokVarN4.b;
                                    aeny aenyVar2 = (aeny) abokVarN5.k();
                                    aenyVar2.getClass();
                                    aeqdVar2.i = aenyVar2;
                                    aeqdVar2.a |= 256;
                                    aeqdVar = (aeqd) abokVarN4.k();
                                }
                            }
                            if (aeqdVar == null) {
                                return zvl.a;
                            }
                            www wwwVar = wwcVar.c;
                            String str4 = wwlVarDg.f;
                            wws wwsVarA = wwt.a();
                            wwsVarA.b(str4);
                            wwsVarA.d(true);
                            wwsVarA.g(aeqdVar);
                            wwsVarA.h(wwlVarDg.g);
                            return wwwVar.a(wwsVarA.a());
                        } catch (Throwable th) {
                            th = th;
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                    }
                }
                throw th;
            }
        }));
    }

    @Override // defpackage.wvm
    public final /* synthetic */ void a(Activity activity) {
    }

    @Override // defpackage.wvm
    public final /* synthetic */ void b(Activity activity) {
    }

    @Override // defpackage.wvm
    public final /* synthetic */ void c(Activity activity) {
    }

    @Override // defpackage.wvm
    public final /* synthetic */ void d(Activity activity) {
    }

    @Override // defpackage.wvm
    public final /* synthetic */ void e(Activity activity) {
    }

    @Override // defpackage.wwy
    public final void eW() {
        this.i.a(this);
        this.e.f(this);
    }

    @Override // defpackage.wvm
    public final /* synthetic */ void f(int i) {
    }

    @Override // defpackage.wvd
    public final void g(wth wthVar) {
        if (!vsv.g(this.f)) {
            zvp zvpVar = zvl.a;
            return;
        }
        try {
            xzh.av(this.a.getAndSet(false));
            eX(2);
        } catch (Exception e) {
            zek.ax(e);
        }
    }

    @Override // defpackage.wvm
    public final void h() {
        if (this.h.getAndSet(true)) {
            return;
        }
        j(null);
    }

    @Override // defpackage.wvm
    public final /* synthetic */ void i() {
    }

    @Override // defpackage.wvd
    public final void j(wth wthVar) {
        AtomicBoolean atomicBoolean = this.a;
        if (atomicBoolean.get()) {
            return;
        }
        if (!vsv.e(this.f)) {
            zvp zvpVar = zvl.a;
        } else if (!atomicBoolean.getAndSet(true)) {
            eX(3);
        } else {
            ((zaz) wts.a.c().O(8123)).s("App is already in the foreground.");
            zek.aw();
        }
    }
}
