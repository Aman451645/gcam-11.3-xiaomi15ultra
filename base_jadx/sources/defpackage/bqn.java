package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class bqn extends ckz implements daq, dbi {
    private Map a;

    @Override // defpackage.dbi
    public final /* synthetic */ int e(cxg cxgVar, cxf cxfVar, int i) {
        return cwj.w(this, cxgVar, cxfVar, i);
    }

    @Override // defpackage.dbi
    public final /* synthetic */ int f(cxg cxgVar, cxf cxfVar, int i) {
        return cwj.x(this, cxgVar, cxfVar, i);
    }

    @Override // defpackage.dbi
    public final cyh fx(cyk cykVar, cyf cyfVar, long j) {
        int iMax;
        int iMax2;
        float f = ((dqb) cdt.H(this, bpm.c)).a;
        if (f < 0.0f) {
            f = 0.0f;
        }
        czd czdVarX = cyfVar.x(j);
        int i = 0;
        boolean z = this.z && !Float.isNaN(f) && dqb.a(f, 0.0f) > 0;
        int iFP = !Float.isNaN(f) ? cykVar.fP(f) : 0;
        if (z) {
            iMax = Math.max(czdVarX.a, iFP);
            iMax2 = Math.max(czdVarX.b, iFP);
        } else {
            iMax = czdVarX.a;
            iMax2 = czdVarX.b;
        }
        if (z) {
            Map linkedHashMap = this.a;
            if (linkedHashMap == null) {
                linkedHashMap = new LinkedHashMap(2);
                this.a = linkedHashMap;
            }
            czt cztVar = bpm.b;
            int iRound = Math.round((iFP - czdVarX.a) / 2.0f);
            if (iRound < 0) {
                iRound = 0;
            }
            linkedHashMap.put(cztVar, Integer.valueOf(iRound));
            cxc cxcVar = bpm.a;
            int iRound2 = Math.round((iFP - czdVarX.b) / 2.0f);
            if (iRound2 < 0) {
                iRound2 = 0;
            }
            linkedHashMap.put(cxcVar, Integer.valueOf(iRound2));
        }
        Map map = this.a;
        if (map == null) {
            map = aduk.a;
        }
        return cykVar.fU(iMax, iMax2, map, new bqm(iMax, czdVarX, iMax2, i));
    }

    @Override // defpackage.dbi
    public final /* synthetic */ int i(cxg cxgVar, cxf cxfVar, int i) {
        return cwj.y(this, cxgVar, cxfVar, i);
    }

    @Override // defpackage.dbi
    public final /* synthetic */ int j(cxg cxgVar, cxf cxfVar, int i) {
        return cwj.z(this, cxgVar, cxfVar, i);
    }
}
