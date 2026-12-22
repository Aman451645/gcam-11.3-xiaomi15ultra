package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cxw extends dbo {
    final /* synthetic */ cya a;
    final /* synthetic */ adxn b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cxw(cya cyaVar, adxn adxnVar, String str) {
        super(str);
        this.a = cyaVar;
        this.b = adxnVar;
    }

    @Override // defpackage.cyg
    public final cyh e(cyk cykVar, List list, long j) {
        cya cyaVar = this.a;
        cxt cxtVar = cyaVar.f;
        cxtVar.a = cykVar.p();
        cxtVar.b = cykVar.a();
        cxtVar.c = cykVar.b();
        if (cykVar.fW() || cyaVar.a.j == null) {
            cyaVar.d = 0;
            cyh cyhVar = (cyh) this.b.b(cxtVar, new dpw(j));
            return new cxv(cyhVar, cyaVar, cyaVar.d, cyhVar);
        }
        cyaVar.e = 0;
        cyh cyhVar2 = (cyh) this.b.b(cyaVar.g, new dpw(j));
        return new cxu(cyhVar2, cyaVar, cyaVar.e, cyhVar2);
    }
}
