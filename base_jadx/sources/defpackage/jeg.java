package defpackage;

import android.util.Size;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.ImageMetadata;
import j$.util.Collection;
import j$.util.stream.Collectors;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class jeg extends adwg implements adxn {
    int a;
    final /* synthetic */ boolean b;
    final /* synthetic */ jeh c;
    final /* synthetic */ jdq d;
    final /* synthetic */ int e;
    private /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jeg(jdq jdqVar, boolean z, int i, jeh jehVar, advm advmVar) {
        super(2, advmVar);
        this.d = jdqVar;
        this.b = z;
        this.e = i;
        this.c = jehVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((jeg) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        jeg jegVar = new jeg(this.d, this.b, this.e, this.c, advmVar);
        jegVar.f = obj;
        return jegVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v13, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v23, types: [zaz, zbp] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.adwa
    public final Object fl(Object obj) throws Exception {
        aeck aeckVar;
        Object objQ;
        boolean z;
        pbs pbsVar;
        int i;
        advt advtVar = advt.a;
        int i2 = 1;
        if (this.a != 0) {
            aeck aeckVar2 = (aeck) this.f;
            aarh.ck(obj);
            objQ = obj;
            aeckVar = aeckVar2;
        } else {
            aarh.ck(obj);
            aeckVar = (aeck) this.f;
            jdq jdqVar = this.d;
            boolean z2 = this.b;
            int i3 = this.e;
            this.f = aeckVar;
            this.a = 1;
            objQ = jdq.q(jdqVar, z2, i3, this);
            if (objQ == advtVar) {
                return advtVar;
            }
        }
        jjf jjfVar = (jjf) objQ;
        this.d.close();
        jeh jehVar = this.c;
        jehVar.T = null;
        jid jidVar = jehVar.b;
        if (jidVar.s) {
            jehVar.c.n.a(jidVar.o);
        } else if (jidVar.t && !jehVar.k.f("60To30FpsThrottle")) {
            jehVar.c.n.a(jidVar.p);
        }
        if (!jjfVar.a || (pbsVar = jjfVar.b) == null) {
            z = false;
        } else {
            for (jiy jiyVar : pbsVar.b) {
                jus jusVar = jehVar.h;
                vky vkyVar = jidVar.D;
                int i4 = pbsVar.a;
                ruf rufVar = jusVar.e;
                int iC = rufVar.c(rue.a, rue.b);
                int iC2 = rufVar.c(rue.c, rue.d);
                float fFloatValue = ((Float) jusVar.g.d()).floatValue();
                abok abokVarN = zqs.DEFAULT_INSTANCE.n();
                int i5 = i2;
                pbs pbsVar2 = pbsVar;
                long j = jiyVar.d;
                TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                abokVarN.n();
                zqs zqsVar = (zqs) abokVarN.b;
                zqsVar.a |= 1;
                zqsVar.c = j / 1000;
                int width = jiyVar.a().b().getWidth();
                abokVarN.n();
                zqs zqsVar2 = (zqs) abokVarN.b;
                zqsVar2.a |= 8;
                zqsVar2.f = width;
                int height = jiyVar.a().b().getHeight();
                abokVarN.n();
                zqs zqsVar3 = (zqs) abokVarN.b;
                zqsVar3.a |= 4;
                zqsVar3.e = height;
                uxb uxbVar = jiyVar.b;
                uws uwsVar = uxbVar.d;
                int i6 = uwsVar == uws.FPS_AUTO ? -1 : uwsVar.k;
                abokVarN.n();
                zqs zqsVar4 = (zqs) abokVarN.b;
                zqsVar4.a |= 16;
                zqsVar4.g = i6;
                int i7 = uxbVar.f;
                abokVarN.n();
                zqs zqsVar5 = (zqs) abokVarN.b;
                zqsVar5.a |= 128;
                zqsVar5.j = i7;
                int i8 = uxbVar.g;
                abokVarN.n();
                zqs zqsVar6 = (zqs) abokVarN.b;
                zqsVar6.a |= 256;
                zqsVar6.k = i8;
                int i9 = uxbVar.e;
                abokVarN.n();
                zqs zqsVar7 = (zqs) abokVarN.b;
                zqsVar7.b |= 1;
                zqsVar7.J = i9;
                boolean zG = jusVar.b.g();
                abokVarN.n();
                zqs zqsVar8 = (zqs) abokVarN.b;
                zqsVar8.a |= 32;
                zqsVar8.h = zG;
                int i10 = jiyVar.f;
                abokVarN.n();
                zqs zqsVar9 = (zqs) abokVarN.b;
                zqsVar9.a |= 64;
                zqsVar9.i = i10;
                int i11 = jiyVar.g;
                abokVarN.n();
                zqs zqsVar10 = (zqs) abokVarN.b;
                zqsVar10.a |= 2048;
                zqsVar10.n = i11;
                jeh jehVar2 = jehVar;
                long j2 = jiyVar.k;
                abokVarN.n();
                zqs zqsVar11 = (zqs) abokVarN.b;
                zqsVar11.a |= 512;
                zqsVar11.l = j2;
                Map map = jiyVar.l;
                abok abokVarN2 = zqr.DEFAULT_INSTANCE.n();
                Iterator it = map.keySet().iterator();
                while (it.hasNext()) {
                    uxs uxsVar = (uxs) it.next();
                    Integer num = (Integer) map.get(uxsVar);
                    if (num != null) {
                        jpd jpdVar = jpd.OFF;
                        uxs uxsVar2 = uxs.VIDEO_BUFFER_DELAY;
                        tfc tfcVar = tfc.UNINITIALIZED;
                        switch (uxsVar.ordinal()) {
                            case 0:
                                int iIntValue = num.intValue();
                                abokVarN2.n();
                                zqr zqrVar = (zqr) abokVarN2.b;
                                zqrVar.a |= 1;
                                zqrVar.b = iIntValue;
                                map = map;
                                it = it;
                                break;
                            case 1:
                                int iIntValue2 = num.intValue();
                                abokVarN2.n();
                                zqr zqrVar2 = (zqr) abokVarN2.b;
                                zqrVar2.a |= 2;
                                zqrVar2.c = iIntValue2;
                                map = map;
                                it = it;
                                break;
                            case 2:
                                int iIntValue3 = num.intValue();
                                abokVarN2.n();
                                zqr zqrVar3 = (zqr) abokVarN2.b;
                                zqrVar3.a |= 4;
                                zqrVar3.d = iIntValue3;
                                map = map;
                                it = it;
                                break;
                            case 3:
                                int iIntValue4 = num.intValue();
                                abokVarN2.n();
                                zqr zqrVar4 = (zqr) abokVarN2.b;
                                zqrVar4.a |= 8;
                                zqrVar4.e = iIntValue4;
                                map = map;
                                it = it;
                                break;
                            case 4:
                                int iIntValue5 = num.intValue();
                                abokVarN2.n();
                                zqr zqrVar5 = (zqr) abokVarN2.b;
                                zqrVar5.a |= 512;
                                zqrVar5.k = iIntValue5;
                                map = map;
                                it = it;
                                break;
                            case 5:
                                int iIntValue6 = num.intValue();
                                abokVarN2.n();
                                zqr zqrVar6 = (zqr) abokVarN2.b;
                                zqrVar6.a |= 1024;
                                zqrVar6.l = iIntValue6;
                                map = map;
                                it = it;
                                break;
                            case 6:
                                int iIntValue7 = num.intValue();
                                abokVarN2.n();
                                zqr zqrVar7 = (zqr) abokVarN2.b;
                                zqrVar7.a |= 16;
                                zqrVar7.f = iIntValue7;
                                map = map;
                                it = it;
                                break;
                            case 7:
                                int iIntValue8 = num.intValue();
                                abokVarN2.n();
                                zqr zqrVar8 = (zqr) abokVarN2.b;
                                zqrVar8.a |= 32;
                                zqrVar8.g = iIntValue8;
                                map = map;
                                it = it;
                                break;
                            case 8:
                                int iIntValue9 = num.intValue();
                                abokVarN2.n();
                                zqr zqrVar9 = (zqr) abokVarN2.b;
                                zqrVar9.a |= 4096;
                                zqrVar9.n = iIntValue9;
                                map = map;
                                it = it;
                                break;
                            case Barcode.WIFI /* 9 */:
                            case Barcode.GEO /* 10 */:
                                int iIntValue10 = num.intValue();
                                abokVarN2.n();
                                zqr zqrVar10 = (zqr) abokVarN2.b;
                                zqrVar10.a |= 64;
                                zqrVar10.h = iIntValue10;
                                map = map;
                                it = it;
                                break;
                            case Barcode.CALENDAR_EVENT /* 11 */:
                                int iIntValue11 = num.intValue();
                                abokVarN2.n();
                                zqr zqrVar11 = (zqr) abokVarN2.b;
                                zqrVar11.a |= 128;
                                zqrVar11.i = iIntValue11;
                                map = map;
                                it = it;
                                break;
                            case Barcode.DRIVER_LICENSE /* 12 */:
                                int iIntValue12 = num.intValue();
                                abokVarN2.n();
                                zqr zqrVar12 = (zqr) abokVarN2.b;
                                zqrVar12.a |= 2048;
                                zqrVar12.m = iIntValue12;
                                map = map;
                                it = it;
                                break;
                            case Barcode.BOARDING_PASS /* 13 */:
                                int iIntValue13 = num.intValue();
                                abokVarN2.n();
                                zqr zqrVar13 = (zqr) abokVarN2.b;
                                zqrVar13.a |= 256;
                                zqrVar13.j = iIntValue13;
                                map = map;
                                it = it;
                                break;
                        }
                    }
                }
                zqr zqrVar14 = (zqr) abokVarN2.k();
                abokVarN.n();
                zqs zqsVar12 = (zqs) abokVarN.b;
                zqrVar14.getClass();
                zqsVar12.m = zqrVar14;
                zqsVar12.a |= 1024;
                int i12 = jiyVar.h;
                abokVarN.n();
                zqs zqsVar13 = (zqs) abokVarN.b;
                zqsVar13.a |= 4096;
                zqsVar13.o = i12;
                int i13 = jiyVar.i;
                abokVarN.n();
                zqs zqsVar14 = (zqs) abokVarN.b;
                zqsVar14.a |= 8192;
                zqsVar14.p = i13;
                int i14 = jiyVar.j;
                abokVarN.n();
                zqs zqsVar15 = (zqs) abokVarN.b;
                zqsVar15.a |= 16384;
                zqsVar15.q = i14;
                hgi hgiVar = jiyVar.Q;
                int i15 = hgiVar.i(i5);
                abokVarN.n();
                zqs zqsVar16 = (zqs) abokVarN.b;
                zqsVar16.a |= 32768;
                zqsVar16.r = i15;
                int i16 = hgiVar.i(2);
                abokVarN.n();
                zqs zqsVar17 = (zqs) abokVarN.b;
                zqsVar17.a |= ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                zqsVar17.s = i16;
                abokVarN.n();
                zqs zqsVar18 = (zqs) abokVarN.b;
                zqsVar18.a |= 131072;
                zqsVar18.t = iC;
                abokVarN.n();
                zqs zqsVar19 = (zqs) abokVarN.b;
                zqsVar19.a |= 262144;
                zqsVar19.u = iC2;
                Iterable iterable = (Iterable) Collection.EL.stream(jiyVar.n).map(new jur(jusVar, vkyVar, 0)).collect(Collectors.toList());
                abokVarN.n();
                zqs zqsVar20 = (zqs) abokVarN.b;
                abov abovVar = zqsVar20.v;
                if (!abovVar.c()) {
                    zqsVar20.v = abop.E(abovVar);
                }
                Iterator it2 = iterable.iterator();
                while (it2.hasNext()) {
                    zqsVar20.v.g(((zqv) it2.next()).g);
                }
                int i17 = jiyVar.o;
                abokVarN.n();
                zqs zqsVar21 = (zqs) abokVarN.b;
                zqsVar21.a |= ImageMetadata.LENS_APERTURE;
                zqsVar21.w = i17;
                float f = jiyVar.q;
                abokVarN.n();
                zqs zqsVar22 = (zqs) abokVarN.b;
                zqsVar22.a |= ImageMetadata.SHADING_MODE;
                zqsVar22.x = f;
                long j3 = jiyVar.r;
                abokVarN.n();
                zqs zqsVar23 = (zqs) abokVarN.b;
                zqsVar23.a |= 2097152;
                zqsVar23.y = j3;
                int i18 = uxbVar.c;
                abokVarN.n();
                zqs zqsVar24 = (zqs) abokVarN.b;
                zqsVar24.a |= 4194304;
                zqsVar24.z = i18;
                boolean z3 = jiyVar.u;
                abokVarN.n();
                zqs zqsVar25 = (zqs) abokVarN.b;
                zqsVar25.a |= 8388608;
                zqsVar25.A = z3;
                int iD = jus.d(i4);
                abokVarN.n();
                zqs zqsVar26 = (zqs) abokVarN.b;
                zqsVar26.C = iD - 1;
                zqsVar26.a |= 33554432;
                int i19 = jiyVar.A;
                abokVarN.n();
                zqs zqsVar27 = (zqs) abokVarN.b;
                zqsVar27.a |= 134217728;
                zqsVar27.E = i19;
                int i20 = jiyVar.F;
                abokVarN.n();
                zqs zqsVar28 = (zqs) abokVarN.b;
                zqsVar28.a |= 1073741824;
                zqsVar28.H = i20;
                int i21 = jiyVar.G;
                abokVarN.n();
                zqs zqsVar29 = (zqs) abokVarN.b;
                zqsVar29.a |= Integer.MIN_VALUE;
                zqsVar29.I = i21;
                abokVarN.U(jiyVar.N);
                boolean zBooleanValue = ((Boolean) jusVar.h.d()).booleanValue();
                abokVarN.n();
                zqs zqsVar30 = (zqs) abokVarN.b;
                zqsVar30.b |= 16;
                zqsVar30.N = zBooleanValue;
                abok abokVarN3 = zlm.DEFAULT_INSTANCE.n();
                boolean z4 = jiyVar.I;
                abokVarN3.n();
                zlm zlmVar = (zlm) abokVarN3.b;
                zlmVar.a |= 1;
                zlmVar.b = z4;
                boolean z5 = jiyVar.J;
                abokVarN3.n();
                zlm zlmVar2 = (zlm) abokVarN3.b;
                zlmVar2.a |= 2;
                zlmVar2.c = z5;
                boolean z6 = jiyVar.K;
                abokVarN3.n();
                zlm zlmVar3 = (zlm) abokVarN3.b;
                zlmVar3.a |= 4;
                zlmVar3.d = z6;
                boolean z7 = jiyVar.L;
                abokVarN3.n();
                zlm zlmVar4 = (zlm) abokVarN3.b;
                zlmVar4.a |= 8;
                zlmVar4.e = z7;
                ymt ymtVar = jiyVar.z;
                if (ymtVar.h()) {
                    zqh zqhVar = (zqh) ymtVar.c();
                    abokVarN3.n();
                    zlm zlmVar5 = (zlm) abokVarN3.b;
                    zlmVar5.f = zqhVar;
                    zlmVar5.a |= 16;
                }
                abokVarN.n();
                zqs zqsVar31 = (zqs) abokVarN.b;
                zlm zlmVar6 = (zlm) abokVarN3.k();
                zlmVar6.getClass();
                zqsVar31.K = zlmVar6;
                zqsVar31.b |= 2;
                ymt ymtVar2 = jiyVar.D;
                if (ymtVar2.h()) {
                    float fFloatValue2 = ((Float) ymtVar2.c()).floatValue();
                    abokVarN.n();
                    zqs zqsVar32 = (zqs) abokVarN.b;
                    zqsVar32.a |= 268435456;
                    zqsVar32.F = fFloatValue2;
                }
                ymt ymtVar3 = jiyVar.v;
                if (ymtVar3.h()) {
                    Object objC = ymtVar3.c();
                    abok abokVarN4 = zpx.DEFAULT_INSTANCE.n();
                    jgc jgcVar = (jgc) objC;
                    boolean z8 = jgcVar.a;
                    abokVarN4.n();
                    zpx zpxVar = (zpx) abokVarN4.b;
                    zpxVar.a |= 1;
                    zpxVar.b = z8;
                    boolean z9 = jgcVar.b;
                    abokVarN4.n();
                    zpx zpxVar2 = (zpx) abokVarN4.b;
                    zpxVar2.a |= 2;
                    zpxVar2.c = z9;
                    abokVarN4.n();
                    zpx zpxVar3 = (zpx) abokVarN4.b;
                    zpxVar3.a |= 4;
                    zpxVar3.d = 0L;
                    abokVarN4.n();
                    zpx zpxVar4 = (zpx) abokVarN4.b;
                    zpxVar4.a |= 8;
                    zpxVar4.e = 0;
                    abokVarN4.n();
                    zpx zpxVar5 = (zpx) abokVarN4.b;
                    zpxVar5.a |= 16;
                    zpxVar5.f = 0;
                    float f2 = jgcVar.c;
                    abokVarN4.n();
                    zpx zpxVar6 = (zpx) abokVarN4.b;
                    zpxVar6.a |= 32;
                    zpxVar6.g = f2;
                    zpx zpxVar7 = (zpx) abokVarN4.k();
                    abokVarN.n();
                    zqs zqsVar33 = (zqs) abokVarN.b;
                    zpxVar7.getClass();
                    zqsVar33.B = zpxVar7;
                    zqsVar33.a |= 16777216;
                }
                ymt ymtVar4 = jiyVar.x;
                if (ymtVar4.h()) {
                    Object objC2 = ymtVar4.c();
                    abokVarN.n();
                    zqs zqsVar34 = (zqs) abokVarN.b;
                    zqsVar34.D = (zqq) objC2;
                    zqsVar34.a |= 67108864;
                }
                ymt ymtVar5 = jiyVar.y;
                if (ymtVar5.h()) {
                    Object objC3 = ymtVar5.c();
                    abokVarN.n();
                    zqs zqsVar35 = (zqs) abokVarN.b;
                    zqsVar35.M = (zqt) objC3;
                    zqsVar35.b |= 4;
                }
                ymt ymtVar6 = jiyVar.E;
                if (ymtVar6.h()) {
                    Object objC4 = ymtVar6.c();
                    abok abokVarN5 = zqo.DEFAULT_INSTANCE.n();
                    afdm afdmVar = (afdm) objC4;
                    int i22 = afdmVar.a;
                    abokVarN5.n();
                    zqo zqoVar = (zqo) abokVarN5.b;
                    i = 1;
                    zqoVar.a |= 1;
                    zqoVar.b = i22;
                    int i23 = afdmVar.b;
                    abokVarN5.n();
                    zqo zqoVar2 = (zqo) abokVarN5.b;
                    zqoVar2.a |= 2;
                    zqoVar2.c = i23;
                    Size size = afdmVar.d;
                    int height2 = size.getHeight();
                    abokVarN5.n();
                    zqo zqoVar3 = (zqo) abokVarN5.b;
                    zqoVar3.a |= 4;
                    zqoVar3.d = height2;
                    int width2 = size.getWidth();
                    abokVarN5.n();
                    zqo zqoVar4 = (zqo) abokVarN5.b;
                    zqoVar4.a |= 8;
                    zqoVar4.e = width2;
                    int i24 = afdmVar.e;
                    abokVarN5.n();
                    zqo zqoVar5 = (zqo) abokVarN5.b;
                    zqoVar5.a |= 16;
                    zqoVar5.f = i24;
                    zqo zqoVar6 = (zqo) abokVarN5.k();
                    abokVarN.n();
                    zqs zqsVar36 = (zqs) abokVarN.b;
                    zqoVar6.getClass();
                    zqsVar36.G = zqoVar6;
                    zqsVar36.a |= 536870912;
                } else {
                    i = 1;
                }
                yuu yuuVar = jiyVar.P;
                int size2 = yuuVar.size();
                for (int i25 = 0; i25 < size2; i25++) {
                    try {
                        Object obj2 = ((tpw) yuuVar.get(i25)).a;
                        abokVarN.n();
                        zqs zqsVar37 = (zqs) abokVarN.b;
                        zqsVar37.O = (zol) obj2;
                        zqsVar37.b |= 32;
                    } catch (Exception e) {
                        ((zaz) ((zaz) jus.a.b().i(e)).O((char) 1058)).s("Video log contributor threw. Skipping it.");
                    }
                }
                rtd rtdVar = jusVar.i;
                zhr zhrVarA = jus.a(jusVar.c.a(), false);
                float fFloatValue3 = ((Float) jusVar.f.d()).floatValue();
                boolean z10 = jiyVar.c;
                joe joeVar = jusVar.b;
                rtdVar.g(zhrVarA, vkyVar, fFloatValue, fFloatValue3, z10, ((Integer) joeVar.d.b(rgo.i)).intValue() != skx.OFF.e ? i : 0, (zqs) abokVarN.k(), jusVar.d.d().j, jiyVar.a.a() == rfi.b ? i : 0, jiyVar.w, jusVar.j.f(), joeVar.f(), 1);
                jehVar = jehVar2;
                i2 = i;
                pbsVar = pbsVar2;
            }
            pbs pbsVar3 = pbsVar;
            for (jix jixVar : pbsVar3.c) {
                jeh jehVar3 = this.c;
                Object obj3 = ((uvk) jehVar3.c.f).c;
                obj3.getClass();
                jehVar3.h.c(jixVar, jehVar3.b.D, ((Boolean) obj3).booleanValue());
            }
            jeh jehVar4 = this.c;
            Iterator it3 = jehVar4.C.iterator();
            it3.getClass();
            while (it3.hasNext()) {
                Object next = it3.next();
                next.getClass();
                ((jfp) next).hy(pbsVar3);
            }
            advq advqVar = jehVar4.p;
            td tdVar = new td(pbsVar3, jehVar4, (advm) null, 7);
            z = false;
            adyi.s(aeckVar, advqVar, 0, tdVar, 2);
        }
        jeh jehVar5 = this.c;
        jehVar5.N.c();
        jehVar5.f.b();
        jehVar5.K.g = z;
        jehVar5.f(jfr.c);
        return adtr.a;
    }
}
