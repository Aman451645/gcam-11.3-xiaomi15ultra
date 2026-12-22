package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vur implements vuf {
    public static final vur a = new vur();
    private static final ahn b = new ahn(1.0f, 300.0f, null);
    private static final ahn c = new ahn(1.0f, 300.0f, null);
    private static final ahn d = new ahn(1.0f, 300.0f, null);

    @Override // defpackage.vud
    public final vtn a(int i, boolean z, long j, bok bokVar, adwy adwyVar, adwy adwyVar2, int i2, float f, float f2, Map map) {
        Map map2;
        long j2;
        long j3;
        map.getClass();
        if (z) {
            Map map3 = vun.a;
            map2 = vun.a;
        } else {
            Map map4 = vup.a;
            map2 = vup.a;
        }
        vtu vtuVarB = (vtu) map2.get(new vty(i));
        if (vtuVarB == null) {
            return null;
        }
        vua vuaVar = (vua) map.get(new vty(i));
        int i3 = vtuVarB.x;
        int iMin = Math.min(i2, i3);
        if (vuaVar != null) {
            if (vsk.k(vuaVar) != null) {
                Integer numK = vsk.k(vuaVar);
                numK.getClass();
                afv afvVar = vtuVarB.p;
                int iIntValue = numK.intValue();
                vtuVarB = vtu.b(vtuVarB, vsk.l(afvVar, iIntValue), vsk.l(vtuVarB.q, iIntValue), vsk.l(vtuVarB.r, iIntValue), vsk.l(vtuVarB.s, iIntValue), vsk.l(vtuVarB.t, iIntValue), vsk.l(vtuVarB.u, iIntValue), vsk.l(vtuVarB.v, iIntValue), 0, 12615679);
            }
            long j4 = vuaVar.a;
            Float f3 = (Float) vuaVar.a("blurFactor");
            float fFloatValue = f3 != null ? f3.floatValue() : vtuVarB.n;
            Float f4 = (Float) vuaVar.a("apertureBlurFactor");
            float fFloatValue2 = f4 != null ? f4.floatValue() : vtuVarB.o;
            Float f5 = (Float) vuaVar.a("thickStrokeRatio");
            float fFloatValue3 = f5 != null ? f5.floatValue() : vtuVarB.h;
            Float f6 = (Float) vuaVar.a("thinStrokeRatio");
            float fFloatValue4 = f6 != null ? f6.floatValue() : vtuVarB.i;
            Float f7 = (Float) vuaVar.a("thickAmplitude");
            float fFloatValue5 = f7 != null ? f7.floatValue() : vtuVarB.j;
            Float f8 = (Float) vuaVar.a("thinAmplitude");
            float fFloatValue6 = f8 != null ? f8.floatValue() : vtuVarB.k;
            vue vueVar = (vue) vuaVar.a("rotationMode");
            if (vueVar == null) {
                vueVar = vtuVarB.a;
            }
            vue vueVar2 = vueVar;
            Float f9 = (Float) vuaVar.a("largeRotationBaseOffset");
            float fFloatValue7 = f9 != null ? f9.floatValue() : vtuVarB.d;
            Float f10 = (Float) vuaVar.a("apertureMaskAngle");
            float fFloatValue8 = f10 != null ? f10.floatValue() : vtuVarB.b;
            afv afvVar2 = (afv) vuaVar.a("sweepOffsetSpec");
            if (afvVar2 == null) {
                afvVar2 = vtuVarB.q;
            }
            afv afvVar3 = afvVar2;
            afv afvVar4 = (afv) vuaVar.a("sweepApertureMultiplierSpec");
            if (afvVar4 == null) {
                afvVar4 = vtuVarB.r;
            }
            afv afvVar5 = afvVar4;
            afv afvVar6 = (afv) vuaVar.a("sweepYVarianceSpec");
            if (afvVar6 == null) {
                afvVar6 = vtuVarB.s;
            }
            afv afvVar7 = afvVar6;
            Float f11 = (Float) vuaVar.a("rotationBase");
            float fFloatValue9 = f11 != null ? f11.floatValue() : vtuVarB.c;
            Float f12 = (Float) vuaVar.a("smallRotationBaseOffset");
            float fFloatValue10 = f12 != null ? f12.floatValue() : vtuVarB.e;
            Float f13 = (Float) vuaVar.a("energyOffset");
            float fFloatValue11 = f13 != null ? f13.floatValue() : vtuVarB.f;
            Float f14 = (Float) vuaVar.a("apertureMaskOffset");
            float fFloatValue12 = f14 != null ? f14.floatValue() : vtuVarB.g;
            Float f15 = (Float) vuaVar.a("thickSegmentLengthFactor");
            float fFloatValue13 = f15 != null ? f15.floatValue() : vtuVarB.l;
            Float f16 = (Float) vuaVar.a("thinSegmentLengthFactor");
            float fFloatValue14 = f16 != null ? f16.floatValue() : vtuVarB.m;
            afv afvVar8 = (afv) vuaVar.a("rotationSpec");
            if (afvVar8 == null) {
                afvVar8 = vtuVarB.p;
            }
            afv afvVar9 = afvVar8;
            afv afvVar10 = (afv) vuaVar.a("distortionSpec");
            if (afvVar10 == null) {
                afvVar10 = vtuVarB.t;
            }
            afv afvVar11 = afvVar10;
            afv afvVar12 = (afv) vuaVar.a("wobbleSpec");
            if (afvVar12 == null) {
                afvVar12 = vtuVarB.u;
            }
            afv afvVar13 = afvVar12;
            afv afvVar14 = (afv) vuaVar.a("oscillatingSpec");
            if (afvVar14 == null) {
                afvVar14 = vtuVarB.v;
            }
            vtuVarB = vtu.a(vueVar2, fFloatValue8, fFloatValue9, fFloatValue7, fFloatValue10, fFloatValue11, fFloatValue12, fFloatValue3, fFloatValue4, fFloatValue5, fFloatValue6, fFloatValue13, fFloatValue14, fFloatValue, fFloatValue2, afvVar9, afvVar3, afvVar5, afvVar7, afvVar11, afvVar13, afvVar14, j4, iMin);
        } else if (iMin != i3) {
            vtuVarB = vtu.b(vtuVarB, null, null, null, null, null, null, null, iMin, 8388607);
        }
        long j5 = vtuVarB.w;
        if (true == a.y(j5, cof.c())) {
            j5 = j;
        }
        con[] conVarArrJ = vsk.j(j5, bokVar, 1);
        if (!a.S(i, 4) || conVarArrJ.length < 4) {
            j2 = conVarArrJ[0].a;
            j3 = conVarArrJ[1].a;
        } else {
            j2 = conVarArrJ[2].a;
            j3 = conVarArrJ[3].a;
        }
        adtf adtfVar = new adtf(new con(j2), new con(j3));
        adwy riuVar = a.S(i, 5) ? new riu(11) : adwyVar2;
        float f17 = vtuVarB.b;
        float f18 = vtuVarB.c;
        float f19 = vtuVarB.d;
        float f20 = vtuVarB.e;
        vue vueVar3 = vtuVarB.a;
        adtf adtfVar2 = vus.a;
        float fFloatValue15 = ((Number) adtfVar2.a).floatValue();
        float fFloatValue16 = ((Number) adtfVar2.b).floatValue();
        float f21 = vtuVarB.f;
        float f22 = (1.0f - f21) * fFloatValue15;
        float f23 = f21 * fFloatValue16;
        adtf adtfVar3 = vus.b;
        float fFloatValue17 = ((Number) adtfVar3.a).floatValue();
        float fFloatValue18 = ((Number) adtfVar3.b).floatValue();
        float f24 = vtuVarB.g;
        float f25 = (1.0f - f24) * fFloatValue17;
        float f26 = f24 * fFloatValue18;
        adtf adtfVar4 = vus.c;
        float fFloatValue19 = ((Number) adtfVar4.a).floatValue();
        float fFloatValue20 = ((Number) adtfVar4.b).floatValue();
        float f27 = vtuVarB.h;
        float f28 = (1.0f - f27) * fFloatValue19;
        float f29 = f27 * fFloatValue20;
        adtf adtfVar5 = vus.d;
        float fFloatValue21 = ((Number) adtfVar5.a).floatValue();
        float fFloatValue22 = ((Number) adtfVar5.b).floatValue();
        float f30 = vtuVarB.i;
        float f31 = (1.0f - f30) * fFloatValue21;
        float f32 = f30 * fFloatValue22;
        adtf adtfVar6 = vus.e;
        float fFloatValue23 = ((Number) adtfVar6.a).floatValue();
        float fFloatValue24 = ((Number) adtfVar6.b).floatValue();
        float f33 = vtuVarB.j;
        float f34 = (1.0f - f33) * fFloatValue23;
        float f35 = f33 * fFloatValue24;
        adtf adtfVar7 = vus.f;
        float fFloatValue25 = ((Number) adtfVar7.a).floatValue();
        float fFloatValue26 = ((Number) adtfVar7.b).floatValue();
        float f36 = vtuVarB.k;
        float f37 = (1.0f - f36) * fFloatValue25;
        float f38 = f36 * fFloatValue26;
        adtf adtfVar8 = vus.g;
        float fFloatValue27 = ((Number) adtfVar8.a).floatValue();
        float fFloatValue28 = ((Number) adtfVar8.b).floatValue();
        float f39 = vtuVarB.l;
        float f40 = (1.0f - f39) * fFloatValue27;
        float f41 = f39 * fFloatValue28;
        adtf adtfVar9 = vus.h;
        float fFloatValue29 = ((Number) adtfVar9.a).floatValue();
        float fFloatValue30 = ((Number) adtfVar9.b).floatValue();
        float f42 = vtuVarB.m;
        float f43 = (1.0f - f42) * fFloatValue29;
        float f44 = f42 * fFloatValue30;
        afv afvVar15 = vtuVarB.p;
        afv afvVar16 = vtuVarB.q;
        afv afvVar17 = vtuVarB.r;
        afv afvVar18 = vtuVarB.s;
        float f45 = f40 + f41;
        float f46 = f37 + f38;
        float f47 = f34 + f35;
        return new vum(adtfVar, adwyVar, riuVar, new vuq(vtuVarB, 1), new vuq(vtuVarB, 0), f17, f18, f19, f20, vueVar3, f22 + f23, f25 + f26, f28 + f29, f31 + f32, f47, f46, f45, f43 + f44, b, c, d, afvVar15, vtuVarB.t, vtuVarB.u, vtuVarB.v, afvVar16, afvVar17, afvVar18, f, f2, a.S(i, 5), vtuVarB.x);
    }

    @Override // defpackage.vud
    public final /* synthetic */ boolean b() {
        return true;
    }
}
