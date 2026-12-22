package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lrv implements lsf {
    public static final zbb a = zbb.g("lrv");
    public final ksp b;
    public final rxa c;
    public final lsb d;
    private final uvs e;
    private final lfe f;
    private final uvs g;
    private final thn h;

    public lrv(lsb lsbVar, uvs uvsVar, ksp kspVar, lfe lfeVar, uvs uvsVar2, thn thnVar, rxa rxaVar) {
        lsbVar.getClass();
        uvsVar.getClass();
        lfeVar.getClass();
        uvsVar2.getClass();
        thnVar.getClass();
        rxaVar.getClass();
        this.d = lsbVar;
        this.e = uvsVar;
        this.b = kspVar;
        this.f = lfeVar;
        this.g = uvsVar2;
        this.h = thnVar;
        this.c = rxaVar;
    }

    @Override // defpackage.lsf
    public final void a(String str, int i, int i2, int i3, List list) {
        Object objCj;
        str.getClass();
        list.getClass();
        try {
            abok abokVarN = zkl.DEFAULT_INSTANCE.n();
            abokVarN.n();
            zkl zklVar = (zkl) abokVarN.b;
            zklVar.a |= 1;
            zklVar.b = i;
            abokVarN.n();
            zkl zklVar2 = (zkl) abokVarN.b;
            zklVar2.a |= 2;
            zklVar2.c = i2;
            abokVarN.n();
            zkl zklVar3 = (zkl) abokVarN.b;
            zklVar3.a |= 4;
            zklVar3.d = i3;
            abop abopVarK = abokVarN.k();
            abopVarK.getClass();
            this.d.b(str, new lcz((zkl) abopVarK, list, 9));
            objCj = adtr.a;
        } catch (Throwable th) {
            objCj = aarh.cj(th);
        }
        Throwable thA = adth.a(objCj);
        if (thA != null) {
            ksp kspVar = this.b;
            if (kspVar == ksp.a || kspVar == ksp.b) {
                throw new IllegalStateException("Failed to log Cleanup metrics! Fix before release.", thA);
            }
            ((zaz) a.b().i(thA).O(2198)).v("%s", "Failed to log Cleanup metrics");
        }
    }

    @Override // defpackage.lsf
    public final void b(String str, int i, int i2, int i3, List list) {
        Object objCj;
        try {
            abok abokVarN = zkn.DEFAULT_INSTANCE.n();
            abokVarN.n();
            zkn zknVar = (zkn) abokVarN.b;
            zknVar.a |= 1;
            zknVar.b = i;
            abokVarN.n();
            zkn zknVar2 = (zkn) abokVarN.b;
            zknVar2.a |= 4;
            zknVar2.d = i2;
            abokVarN.n();
            zkn zknVar3 = (zkn) abokVarN.b;
            zknVar3.a |= 2;
            zknVar3.c = i3;
            abop abopVarK = abokVarN.k();
            abopVarK.getClass();
            lsb lsbVar = this.d;
            lsbVar.b(str, new lcz((zkn) abopVarK, list, 11));
            lsbVar.a.b(lrm.FAST_SELECTION, list);
            objCj = adtr.a;
        } catch (Throwable th) {
            objCj = aarh.cj(th);
        }
        Throwable thA = adth.a(objCj);
        if (thA != null) {
            ksp kspVar = this.b;
            if (kspVar == ksp.a || kspVar == ksp.b) {
                throw new IllegalStateException("Failed to log FastSelection Calculation metrics! Fix before release.", thA);
            }
            ((zaz) a.b().i(thA).O(2199)).v("%s", "Failed to log FastSelection Calculation metrics");
        }
    }

    @Override // defpackage.lsf
    public final void c(String str, int i, int i2, Integer num, Integer num2, int i3, lsh lshVar, List list) {
        Object objCj;
        str.getClass();
        try {
            abok abokVarN = zko.DEFAULT_INSTANCE.n();
            abokVarN.getClass();
            abokVarN.n();
            zko zkoVar = (zko) abokVarN.b;
            zkoVar.a |= 2;
            zkoVar.c = i;
            abokVarN.n();
            zko zkoVar2 = (zko) abokVarN.b;
            zkoVar2.a |= 8;
            zkoVar2.e = i2;
            if (num != null) {
                int iIntValue = num.intValue();
                abokVarN.n();
                zko zkoVar3 = (zko) abokVarN.b;
                zkoVar3.a |= 1;
                zkoVar3.b = iIntValue;
            }
            if (num2 != null) {
                int iIntValue2 = num2.intValue();
                abokVarN.n();
                zko zkoVar4 = (zko) abokVarN.b;
                zkoVar4.a |= 4;
                zkoVar4.d = iIntValue2;
            }
            abokVarN.n();
            zko zkoVar5 = (zko) abokVarN.b;
            zkoVar5.a |= 16;
            zkoVar5.f = i3;
            if (lshVar != null) {
                zks zksVarE = lua.e(lshVar);
                abokVarN.n();
                zko zkoVar6 = (zko) abokVarN.b;
                zkoVar6.g = zksVarE;
                zkoVar6.a |= 32;
            }
            lsb lsbVar = this.d;
            abop abopVarK = abokVarN.k();
            abopVarK.getClass();
            lsbVar.b(str, new lcz((zko) abopVarK, list, 10));
            lsbVar.a.b(lrm.GEMINI_SELECTION, list);
            objCj = adtr.a;
        } catch (Throwable th) {
            objCj = aarh.cj(th);
        }
        Throwable thA = adth.a(objCj);
        if (thA != null) {
            ksp kspVar = this.b;
            if (kspVar == ksp.a || kspVar == ksp.b) {
                throw new IllegalStateException("Failed to log Gemini RPC metrics! Fix before release.", thA);
            }
            ((zaz) a.b().i(thA).O(2200)).v("%s", "Failed to log Gemini RPC metrics");
        }
    }

    @Override // defpackage.lsf
    public final void d(String str, boolean z, Float f, List list) {
        Object objCj;
        try {
            lfe lfeVar = this.f;
            Object objD = this.g.d();
            objD.getClass();
            boolean zAA = lfeVar.aA(((Boolean) objD).booleanValue(), tfc.COMICE);
            qym qymVar = (qym) this.h.b();
            if (qymVar == null) {
                qymVar = qya.a;
            }
            abok abokVarN = zkv.DEFAULT_INSTANCE.n();
            Object objD2 = this.e.d();
            objD2.getClass();
            float fFloatValue = ((Number) objD2).floatValue();
            abokVarN.n();
            zkv zkvVar = (zkv) abokVarN.b;
            zkvVar.a |= 1;
            zkvVar.b = fFloatValue;
            Object objD3 = lfeVar.E().d();
            objD3.getClass();
            boolean zBooleanValue = ((Boolean) objD3).booleanValue();
            abokVarN.n();
            zkv zkvVar2 = (zkv) abokVarN.b;
            zkvVar2.a |= 2;
            zkvVar2.c = zBooleanValue;
            Object objD4 = lfeVar.D().d();
            objD4.getClass();
            boolean zBooleanValue2 = ((Boolean) objD4).booleanValue();
            abokVarN.n();
            zkv zkvVar3 = (zkv) abokVarN.b;
            zkvVar3.a |= 4;
            zkvVar3.d = zBooleanValue2;
            abokVarN.n();
            zkv zkvVar4 = (zkv) abokVarN.b;
            int i = 8;
            zkvVar4.a |= 8;
            zkvVar4.e = zAA;
            int i2 = qymVar.d;
            abokVarN.n();
            zkv zkvVar5 = (zkv) abokVarN.b;
            zkvVar5.a |= 16;
            zkvVar5.f = i2;
            boolean z2 = !qymVar.e;
            abokVarN.n();
            zkv zkvVar6 = (zkv) abokVarN.b;
            zkvVar6.a |= 32;
            zkvVar6.g = z2;
            abokVarN.n();
            zkv zkvVar7 = (zkv) abokVarN.b;
            zkvVar7.a |= 64;
            zkvVar7.h = z;
            if (f != null && f.floatValue() > 0.0f) {
                float fFloatValue2 = f.floatValue();
                abokVarN.n();
                zkv zkvVar8 = (zkv) abokVarN.b;
                zkvVar8.a |= 128;
                zkvVar8.i = fFloatValue2;
            }
            rwz rwzVarD = this.c.d();
            int i3 = rwzVarD != null ? rwzVarD.j : 0;
            if (i3 != 0 && i3 != 5) {
                abokVarN.n();
                zkv zkvVar9 = (zkv) abokVarN.b;
                zkvVar9.j = i3 - 1;
                zkvVar9.a |= 256;
            }
            abop abopVarK = abokVarN.k();
            abopVarK.getClass();
            this.d.b(str, new lcz((zkv) abopVarK, list, i));
            objCj = adtr.a;
        } catch (Throwable th) {
            objCj = aarh.cj(th);
        }
        Throwable thA = adth.a(objCj);
        if (thA != null) {
            ksp kspVar = this.b;
            if (kspVar == ksp.a || kspVar == ksp.b) {
                throw new IllegalStateException("Failed to log EC Recording Start! Fix before release.", thA);
            }
            ((zaz) a.b().i(thA).O(2204)).v("%s", "Failed to log EC Recording Start");
        }
    }

    @Override // defpackage.lsf
    public final void e(lrm lrmVar, String str, int i, int i2, int i3, int i4, int i5, List list, int i6, int i7, List list2, List list3, int i8) {
        Object objCj;
        str.getClass();
        list.getClass();
        list2.getClass();
        list3.getClass();
        if (i8 == 0) {
            throw null;
        }
        String strBZ = a.bZ(lrmVar, "Failed to log ", " HDR+ metrics");
        try {
            abok abokVarN = zkr.DEFAULT_INSTANCE.n();
            abokVarN.n();
            zkr zkrVar = (zkr) abokVarN.b;
            zkrVar.a |= 1;
            zkrVar.b = i2;
            abokVarN.n();
            zkr zkrVar2 = (zkr) abokVarN.b;
            zkrVar2.a |= 64;
            zkrVar2.j = i;
            abokVarN.n();
            zkr zkrVar3 = (zkr) abokVarN.b;
            zkrVar3.a |= 2;
            zkrVar3.c = i3;
            abokVarN.n();
            zkr zkrVar4 = (zkr) abokVarN.b;
            zkrVar4.a |= 16;
            zkrVar4.f = i4;
            abokVarN.n();
            zkr zkrVar5 = (zkr) abokVarN.b;
            zkrVar5.a |= 32;
            zkrVar5.i = i5;
            abokVarN.n();
            zkr zkrVar6 = (zkr) abokVarN.b;
            zkrVar6.a |= 4;
            zkrVar6.d = i6;
            abokVarN.n();
            zkr zkrVar7 = (zkr) abokVarN.b;
            int i9 = 8;
            zkrVar7.a |= 8;
            zkrVar7.e = i7;
            abokVarN.n();
            zkr zkrVar8 = (zkr) abokVarN.b;
            abpe abpeVar = zkrVar8.g;
            if (!abpeVar.c()) {
                zkrVar8.g = abop.G(abpeVar);
            }
            abnb.e(list2, zkrVar8.g);
            abokVarN.n();
            zkr zkrVar9 = (zkr) abokVarN.b;
            abpe abpeVar2 = zkrVar9.h;
            if (!abpeVar2.c()) {
                zkrVar9.h = abop.G(abpeVar2);
            }
            abnb.e(list3, zkrVar9.h);
            if (i8 != 5) {
                abokVarN.n();
                zkr zkrVar10 = (zkr) abokVarN.b;
                zkrVar10.k = i8 - 1;
                zkrVar10.a |= 128;
            }
            abop abopVarK = abokVarN.k();
            abopVarK.getClass();
            zkr zkrVar11 = (zkr) abopVarK;
            lsb lsbVar = this.d;
            int iOrdinal = lrmVar.ordinal();
            int i10 = 3;
            if (iOrdinal == 0) {
                i9 = 7;
            } else if (iOrdinal != 1) {
                if (iOrdinal == 2) {
                    i9 = 9;
                } else {
                    if (iOrdinal != 3) {
                        throw new adtd();
                    }
                    i9 = 12;
                }
            }
            lsbVar.b(str, new bgh(i9, zkrVar11, list, i10));
            int i11 = zkrVar11.j;
            int i12 = zkrVar11.b;
            lsbVar.a.a(lrmVar, i12, adyd.g(i11 - i12, 0), list);
            objCj = adtr.a;
        } catch (Throwable th) {
            objCj = aarh.cj(th);
        }
        Throwable thA = adth.a(objCj);
        if (thA != null) {
            ksp kspVar = this.b;
            if (kspVar == ksp.a || kspVar == ksp.b) {
                throw new IllegalStateException(strBZ.concat("! Fix before release."), thA);
            }
            ((zaz) a.b().i(thA).O(2201)).v("%s", strBZ);
        }
    }
}
