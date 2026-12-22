package defpackage;

import com.google.ar.core.R;
import j$.time.Duration;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jbp implements sju {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public jbp(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.sju
    public final void a() {
    }

    @Override // defpackage.sju
    public final void b() {
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:33:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:34:0x00eb  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r17v0 */
    /* JADX WARN: Type inference failed for: r17v1, types: [aejf] */
    /* JADX WARN: Type inference failed for: r17v2 */
    /* JADX WARN: Type inference failed for: r17v3 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v9, types: [aejf, java.lang.Object] */
    @Override // defpackage.sju
    public final void c(sjt sjtVar) {
        int i;
        int i2;
        sjt sjtVar2;
        ?? r17;
        int i3;
        jbo jboVar;
        int i4;
        Float f;
        float fFloatValue;
        jbo jboVar2;
        ?? r18;
        int i5 = this.$cid;
        Object obj = this.a;
        if (i5 == 0) {
            jbq jbqVar = (jbq) obj;
            uwc uwcVar = jbqVar.b;
            uvk uvkVar = (uvk) uwcVar;
            boolean zBooleanValue = ((Boolean) uvkVar.c).booleanValue();
            jbqVar.m.a(Boolean.valueOf(sjtVar.equals(sjt.d)));
            sjq sjqVar = jbqVar.u;
            sjqVar.u(sjtVar);
            tfc tfcVar = tfc.UNINITIALIZED;
            int iOrdinal = sjtVar.ordinal();
            if (iOrdinal == 0) {
                i = 3;
                if (jbqVar.o.equals(tfc.NIGHT_SIGHT)) {
                    throw new IllegalArgumentException("OFF option should never be selected for long exposure.");
                }
                uwcVar.a(Boolean.FALSE);
            } else if (iOrdinal == 1 || iOrdinal == 2) {
                i = 3;
                uwcVar.a(Boolean.TRUE);
                jbqVar.h.a(sjtVar.equals(sjt.b) ? jce.a : jce.b);
                uwc uwcVar2 = jbqVar.f;
                if (((Optional) uwcVar2.d()).isPresent()) {
                    jbqVar.o((Duration) ((Optional) uwcVar2.d()).get());
                }
            } else {
                i = 3;
                if (iOrdinal == 3) {
                    sjqVar.t(jbqVar.n.getResources().getString(R.string.astro_time_estimate));
                }
            }
            rtd rtdVar = jbqVar.v;
            abok abokVarN = zjl.DEFAULT_INSTANCE.n();
            abokVarN.n();
            zjl zjlVar = (zjl) abokVarN.b;
            zjlVar.e = 70;
            zjlVar.a |= 1;
            abok abokVarN2 = zln.DEFAULT_INSTANCE.n();
            int iOrdinal2 = sjtVar.ordinal();
            if (iOrdinal2 == 0) {
                i2 = 2;
            } else if (iOrdinal2 == 1) {
                i2 = i;
            } else if (iOrdinal2 == 2) {
                i2 = 4;
            } else {
                if (iOrdinal2 != i) {
                    throw new RuntimeException(null, null);
                }
                i2 = 5;
            }
            abokVarN2.n();
            zln zlnVar = (zln) abokVarN2.b;
            zlnVar.b = i2 - 1;
            zlnVar.a |= 1;
            float fFloatValue2 = ((Float) jbqVar.d.d()).floatValue();
            abokVarN2.n();
            zln zlnVar2 = (zln) abokVarN2.b;
            zlnVar2.a |= 2;
            zlnVar2.c = fFloatValue2;
            zhr zhrVar = jbqVar.o.w;
            abokVarN2.n();
            zln zlnVar3 = (zln) abokVarN2.b;
            zlnVar3.d = zhrVar.Y;
            zlnVar3.a |= 4;
            abokVarN.n();
            zjl zjlVar2 = (zjl) abokVarN.b;
            zln zlnVar4 = (zln) abokVarN2.k();
            zlnVar4.getClass();
            zjlVar2.ao = zlnVar4;
            zjlVar2.c |= 131072;
            rtdVar.i(abokVarN);
            if (zBooleanValue != ((Boolean) uvkVar.c).booleanValue()) {
                jbqVar.w(((Boolean) uvkVar.c).booleanValue(), 4);
                return;
            }
            return;
        }
        jbo jboVar3 = (jbo) obj;
        juv juvVar = jboVar3.g;
        ?? r6 = juvVar.a;
        if (((jbu) r6.c()).e()) {
            aejh aejhVar = (aejh) juvVar.b;
            ?? r7 = r6;
            if (((jbu) aejhVar.c()).e()) {
                while (true) {
                    Object objC = aejhVar.c();
                    jboVar2 = jboVar3;
                    r18 = r7;
                    aejh aejhVar2 = aejhVar;
                    i3 = 131072;
                    sjtVar2 = sjtVar;
                    if (aejhVar2.f(objC, jbu.f((jbu) objC, sjtVar2, false, null, false, false, false, false, false, false, false, false, false, 8190))) {
                        break;
                    }
                    aejhVar = aejhVar2;
                    r7 = r18;
                    jboVar3 = jboVar2;
                }
                jboVar = jboVar2;
                r17 = r18;
            } else {
                sjtVar2 = sjtVar;
                r17 = r6;
                i3 = 131072;
                jboVar = jboVar3;
            }
            jboVar.b(sjtVar2);
            tfc tfcVar2 = ((jbu) r17.c()).c;
            rtd rtdVar2 = jboVar.f;
            abok abokVarN3 = zjl.DEFAULT_INSTANCE.n();
            abokVarN3.getClass();
            ykl.l(71, abokVarN3);
            abok abokVarN4 = zln.DEFAULT_INSTANCE.n();
            abokVarN4.getClass();
            String strName = sjtVar2.name();
            switch (strName.hashCode()) {
                case 76100:
                    if (strName.equals("MAX")) {
                        i4 = 4;
                        abokVarN4.n();
                        zln zlnVar5 = (zln) abokVarN4.b;
                        zlnVar5.b = i4 - 1;
                        zlnVar5.a |= 1;
                        f = (Float) jboVar.d.d();
                        if (f != null) {
                            fFloatValue = f.floatValue();
                        } else {
                            fFloatValue = 0.0f;
                        }
                        abokVarN4.n();
                        zln zlnVar6 = (zln) abokVarN4.b;
                        zlnVar6.a |= 2;
                        zlnVar6.c = fFloatValue;
                        zhr zhrVar2 = tfcVar2.w;
                        zhrVar2.getClass();
                        abokVarN4.n();
                        zln zlnVar7 = (zln) abokVarN4.b;
                        zlnVar7.d = zhrVar2.Y;
                        zlnVar7.a |= 4;
                        abop abopVarK = abokVarN4.k();
                        abopVarK.getClass();
                        abokVarN3.n();
                        zjl zjlVar3 = (zjl) abokVarN3.b;
                        zjlVar3.ao = (zln) abopVarK;
                        zjlVar3.c |= i3;
                        rtdVar2.b(ykl.h(abokVarN3));
                        return;
                    }
                    throw new IllegalArgumentException();
                case 78159:
                    if (strName.equals("OFF")) {
                        i4 = 2;
                        abokVarN4.n();
                        zln zlnVar8 = (zln) abokVarN4.b;
                        zlnVar8.b = i4 - 1;
                        zlnVar8.a |= 1;
                        f = (Float) jboVar.d.d();
                        if (f != null) {
                            fFloatValue = f.floatValue();
                        } else {
                            fFloatValue = 0.0f;
                        }
                        abokVarN4.n();
                        zln zlnVar9 = (zln) abokVarN4.b;
                        zlnVar9.a |= 2;
                        zlnVar9.c = fFloatValue;
                        zhr zhrVar3 = tfcVar2.w;
                        zhrVar3.getClass();
                        abokVarN4.n();
                        zln zlnVar10 = (zln) abokVarN4.b;
                        zlnVar10.d = zhrVar3.Y;
                        zlnVar10.a |= 4;
                        abop abopVarK2 = abokVarN4.k();
                        abopVarK2.getClass();
                        abokVarN3.n();
                        zjl zjlVar4 = (zjl) abokVarN3.b;
                        zjlVar4.ao = (zln) abopVarK2;
                        zjlVar4.c |= i3;
                        rtdVar2.b(ykl.h(abokVarN3));
                        return;
                    }
                    throw new IllegalArgumentException();
                case 2020783:
                    if (strName.equals("AUTO")) {
                        i4 = 3;
                        abokVarN4.n();
                        zln zlnVar11 = (zln) abokVarN4.b;
                        zlnVar11.b = i4 - 1;
                        zlnVar11.a |= 1;
                        f = (Float) jboVar.d.d();
                        if (f != null) {
                            fFloatValue = f.floatValue();
                        } else {
                            fFloatValue = 0.0f;
                        }
                        abokVarN4.n();
                        zln zlnVar12 = (zln) abokVarN4.b;
                        zlnVar12.a |= 2;
                        zlnVar12.c = fFloatValue;
                        zhr zhrVar4 = tfcVar2.w;
                        zhrVar4.getClass();
                        abokVarN4.n();
                        zln zlnVar13 = (zln) abokVarN4.b;
                        zlnVar13.d = zhrVar4.Y;
                        zlnVar13.a |= 4;
                        abop abopVarK3 = abokVarN4.k();
                        abopVarK3.getClass();
                        abokVarN3.n();
                        zjl zjlVar5 = (zjl) abokVarN3.b;
                        zjlVar5.ao = (zln) abopVarK3;
                        zjlVar5.c |= i3;
                        rtdVar2.b(ykl.h(abokVarN3));
                        return;
                    }
                    throw new IllegalArgumentException();
                case 62584863:
                    if (strName.equals("ASTRO")) {
                        i4 = 5;
                        abokVarN4.n();
                        zln zlnVar14 = (zln) abokVarN4.b;
                        zlnVar14.b = i4 - 1;
                        zlnVar14.a |= 1;
                        f = (Float) jboVar.d.d();
                        if (f != null) {
                            fFloatValue = f.floatValue();
                        } else {
                            fFloatValue = 0.0f;
                        }
                        abokVarN4.n();
                        zln zlnVar15 = (zln) abokVarN4.b;
                        zlnVar15.a |= 2;
                        zlnVar15.c = fFloatValue;
                        zhr zhrVar5 = tfcVar2.w;
                        zhrVar5.getClass();
                        abokVarN4.n();
                        zln zlnVar16 = (zln) abokVarN4.b;
                        zlnVar16.d = zhrVar5.Y;
                        zlnVar16.a |= 4;
                        abop abopVarK4 = abokVarN4.k();
                        abopVarK4.getClass();
                        abokVarN3.n();
                        zjl zjlVar6 = (zjl) abokVarN3.b;
                        zjlVar6.ao = (zln) abopVarK4;
                        zjlVar6.c |= i3;
                        rtdVar2.b(ykl.h(abokVarN3));
                        return;
                    }
                    throw new IllegalArgumentException();
                case 433141802:
                    if (strName.equals("UNKNOWN")) {
                        i4 = 1;
                        abokVarN4.n();
                        zln zlnVar17 = (zln) abokVarN4.b;
                        zlnVar17.b = i4 - 1;
                        zlnVar17.a |= 1;
                        f = (Float) jboVar.d.d();
                        if (f != null) {
                            fFloatValue = f.floatValue();
                        } else {
                            fFloatValue = 0.0f;
                        }
                        abokVarN4.n();
                        zln zlnVar18 = (zln) abokVarN4.b;
                        zlnVar18.a |= 2;
                        zlnVar18.c = fFloatValue;
                        zhr zhrVar6 = tfcVar2.w;
                        zhrVar6.getClass();
                        abokVarN4.n();
                        zln zlnVar19 = (zln) abokVarN4.b;
                        zlnVar19.d = zhrVar6.Y;
                        zlnVar19.a |= 4;
                        abop abopVarK5 = abokVarN4.k();
                        abopVarK5.getClass();
                        abokVarN3.n();
                        zjl zjlVar7 = (zjl) abokVarN3.b;
                        zjlVar7.ao = (zln) abopVarK5;
                        zjlVar7.c |= i3;
                        rtdVar2.b(ykl.h(abokVarN3));
                        return;
                    }
                    throw new IllegalArgumentException();
                default:
                    throw new IllegalArgumentException();
            }
        }
    }

    @Override // defpackage.sju
    public final void d() {
    }

    @Override // defpackage.sju
    public final void e() {
    }
}
