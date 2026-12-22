package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vvi implements vuf {
    public static final vvi a = new vvi();
    private static final ahn b = new ahn(1.0f, 300.0f, null);
    private static final ahn c = new ahn(1.0f, 300.0f, null);
    private static final ahn d = new ahn(1.0f, 300.0f, null);

    @Override // defpackage.vud
    public final vtn a(int i, boolean z, long j, bok bokVar, adwy adwyVar, adwy adwyVar2, int i2, float f, float f2, Map map) {
        vvg vvgVar;
        vvg vvgVar2;
        boolean z2;
        vvg vvgVar3;
        float f3;
        map.getClass();
        vvg vvgVar4 = vuv.a;
        if (a.S(i, 1)) {
            if (z) {
                vvgVar2 = vuv.d;
                vvgVar3 = vvgVar2;
                z2 = true;
            } else {
                vvgVar = vuv.a;
                vvgVar3 = vvgVar;
                z2 = false;
            }
        } else if (a.S(i, 2) || a.S(i, 4)) {
            if (z) {
                vvgVar2 = vuv.e;
                vvgVar3 = vvgVar2;
                z2 = true;
            } else {
                vvgVar = vuv.b;
                vvgVar3 = vvgVar;
                z2 = false;
            }
        } else if (a.S(i, 3)) {
            if (z) {
                vvgVar2 = vuv.f;
                vvgVar3 = vvgVar2;
                z2 = true;
            }
            vvgVar = vuv.c;
            vvgVar3 = vvgVar;
            z2 = false;
        } else if (a.S(i, 5)) {
            if (z) {
                vvgVar2 = vuv.d;
                vvgVar3 = vvgVar2;
                z2 = true;
            }
            vvgVar = vuv.c;
            vvgVar3 = vvgVar;
            z2 = false;
        } else {
            z2 = z;
            vvgVar3 = null;
        }
        if (vvgVar3 == null) {
            return null;
        }
        vua vuaVar = (vua) map.get(new vty(i));
        long jC = vuaVar != null ? vuaVar.a : cof.c();
        if (true == a.y(jC, cof.c())) {
            jC = j;
        }
        con[] conVarArrJ = vsk.j(jC, bokVar, 2);
        adtf adtfVar = (!a.S(i, 4) || conVarArrJ.length < 4) ? new adtf(conVarArrJ[0], conVarArrJ[1]) : new adtf(conVarArrJ[2], conVarArrJ[3]);
        boolean zS = a.S(i, 5);
        boolean z3 = z2;
        vvg vvgVar5 = vvgVar3;
        adwy adwyVar3 = zS ? vvj.a : adwyVar2;
        ahn ahnVar = b;
        ahn ahnVar2 = c;
        ahn ahnVar3 = d;
        if (zS) {
            f3 = z3 ? 2.5f : 0.8f;
        } else {
            f3 = 0.0f;
        }
        return new vva(i, vvgVar5, adtfVar, adwyVar, adwyVar3, ahnVar, ahnVar2, ahnVar3, zS, f3, i2);
    }

    @Override // defpackage.vud
    public final boolean b() {
        return false;
    }
}
