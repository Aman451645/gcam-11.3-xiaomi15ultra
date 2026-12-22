package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kow {
    public final List a;
    public boolean b;
    public boolean c;
    private final tgz d;

    public kow(iil iilVar, uun uunVar, uwc uwcVar, uvs uvsVar, uvs uvsVar2, uvs uvsVar3, uvs uvsVar4, uvs uvsVar5, uwc uwcVar2, uvs uvsVar6, uvs uvsVar7, uvs uvsVar8, uvs uvsVar9, uvs uvsVar10) {
        iilVar.getClass();
        uunVar.getClass();
        uwcVar.getClass();
        uvsVar.getClass();
        uvsVar2.getClass();
        uvsVar3.getClass();
        uvsVar4.getClass();
        uvsVar5.getClass();
        uwcVar2.getClass();
        uvsVar6.getClass();
        uvsVar7.getClass();
        uvsVar8.getClass();
        uvsVar9.getClass();
        uvsVar10.getClass();
        this.d = new tgz(3);
        this.a = new ArrayList();
        this.b = true;
        iilVar.h().e(uvo.a(uvx.g(uwcVar, uvsVar, uvsVar2, uvsVar3, uvsVar4, uvsVar9, uvx.h(uvsVar5, new kml(4)), uvx.h(uvsVar10, new kml(5)), uvx.h(uvsVar6, new ijj(uwcVar2, 12)), uvx.h(uvsVar7, new ijj(uvsVar8, 13)))).gB(new khn(this, 11), uunVar));
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [aejf, java.lang.Object] */
    public final void a(boolean z) {
        Float fE;
        if (this.b) {
            Iterator it = this.a.iterator();
            while (it.hasNext()) {
                knd kndVar = ((kmz) it.next()).b;
                sde sdeVar = kndVar.B;
                if (sdeVar == null || !sdeVar.i) {
                    tbi tbiVarI = kndVar.i();
                    kli kliVar = (kli) kndVar.al.d.c();
                    if (kliVar != null) {
                        Float f = (Float) kndVar.l.d();
                        if (tbiVarI == null) {
                            List list = kndVar.U;
                            f.getClass();
                            fE = hml.E(list, z, f.floatValue());
                        } else {
                            Set set = tbiVarI.b;
                            ArrayList arrayList = new ArrayList(aarh.az(set, 10));
                            Iterator it2 = set.iterator();
                            while (it2.hasNext()) {
                                double dIntValue = ((Number) it2.next()).intValue();
                                int i = tbiVarI.a;
                                arrayList.add(hml.P(dIntValue / ((double) (i - 1)), kliVar.d, kliVar.e, kndVar.ap));
                            }
                            f.getClass();
                            fE = hml.E(arrayList, z, f.floatValue());
                        }
                        if (fE != null) {
                            float fFloatValue = fE.floatValue();
                            if (tbiVarI == null) {
                                knd.H(kndVar, f.floatValue(), fE.floatValue(), 0, null, null, 60);
                            } else {
                                kndVar.A(fFloatValue);
                            }
                            obt.c(kndVar.j, 18, f.floatValue(), fFloatValue, ((jvp) kndVar.i.d()).a(), obo.CLEARCUT, 16);
                        }
                    }
                }
            }
        }
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [aejf, java.lang.Object] */
    public final void b(float f) {
        if (this.b && this.c) {
            tgz tgzVar = this.d;
            tgzVar.a(f);
            List<kmz> list = this.a;
            float f2 = tgzVar.b;
            for (kmz kmzVar : list) {
                knd kndVar = kmzVar.b;
                if (kndVar.i() != null) {
                    if (kndVar.S != null) {
                        Object objD = kndVar.l.d();
                        objD.getClass();
                        kmzVar.a = ((Number) objD).floatValue();
                    } else {
                        kli kliVar = (kli) kndVar.al.d.c();
                        if (kliVar != null) {
                            float f3 = adyd.f((((kmzVar.a + 0.33f) * f2) * f2) - 0.33f, kliVar.d, kliVar.e);
                            kmzVar.a = f3;
                            kndVar.x(f3, null, tcl.f);
                        }
                    }
                }
            }
        }
    }

    public final void c() {
        if (this.b) {
            this.c = true;
            this.d.b();
            for (kmz kmzVar : this.a) {
                knd kndVar = kmzVar.b;
                kndVar.G.h(Boolean.TRUE);
                if (((Boolean) kndVar.m.d()).booleanValue()) {
                    kndVar.v(true, kmw.c);
                }
                Object objD = kndVar.l.d();
                objD.getClass();
                float fFloatValue = ((Number) objD).floatValue();
                kndVar.P = fFloatValue;
                kmzVar.a = fFloatValue;
            }
        }
    }

    public final void d(int i) {
        if (this.b && this.c) {
            this.c = false;
            Iterator it = this.a.iterator();
            while (it.hasNext()) {
                knd kndVar = ((kmz) it.next()).b;
                knd.F(kndVar);
                if (((Boolean) kndVar.m.d()).booleanValue()) {
                    kndVar.v(false, kmw.a);
                }
                kndVar.G.h(Boolean.FALSE);
                obt obtVar = kndVar.j;
                int i2 = i + (-1) != 0 ? 13 : 17;
                float f = kndVar.P;
                Object objD = kndVar.l.d();
                objD.getClass();
                obt.c(obtVar, i2, f, ((Number) objD).floatValue(), ((jvp) kndVar.i.d()).a(), obo.CLEARCUT, 16);
                kndVar.q();
            }
        }
    }
}
