package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ppf extends uwi {
    public ppf(uvs uvsVar, uvs uvsVar2, uvs uvsVar3, uvs uvsVar4, uvs uvsVar5, uvs uvsVar6) {
        super(uvx.a(uvsVar, uvsVar2, uvsVar3, uvsVar4, uvsVar5, uvsVar6));
    }

    public final boolean a() {
        return ((ppg) d()).equals(ppg.ON);
    }

    @Override // defpackage.uwi
    protected final /* synthetic */ Object e(Object obj) {
        List list = (List) obj;
        ppg ppgVar = (ppg) list.get(0);
        boolean zBooleanValue = ((Boolean) list.get(1)).booleanValue();
        boolean zBooleanValue2 = ((Boolean) list.get(2)).booleanValue();
        boolean zBooleanValue3 = ((Boolean) list.get(3)).booleanValue();
        oct octVar = (oct) list.get(4);
        ocu ocuVar = (ocu) list.get(5);
        boolean z = !ocuVar.a || !ocuVar.b || octVar.i.isPresent() || octVar.b.isPresent() || octVar.e.isPresent();
        if (zBooleanValue3) {
            ppgVar = ppg.AUTO;
        }
        return (z || zBooleanValue || zBooleanValue2) ? ppg.OFF : ppgVar;
    }
}
