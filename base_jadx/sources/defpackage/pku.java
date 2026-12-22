package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class pku implements ymi {
    final /* synthetic */ List a;
    final /* synthetic */ pkv b;

    public pku(pkv pkvVar, List list) {
        this.a = list;
        this.b = pkvVar;
    }

    @Override // defpackage.ymi
    public final /* synthetic */ Object apply(Object obj) {
        Integer num = (Integer) obj;
        num.getClass();
        int iIntValue = num.intValue();
        List list = this.a;
        xzh.aE(iIntValue, list.size());
        Long l = (Long) list.get(num.intValue());
        long jLongValue = l.longValue();
        abfb abfbVar = this.b.a;
        synchronized (abfbVar.c) {
            pln plnVarL = abfbVar.l(jLongValue);
            xzh.aw(!plnVarL.f.h(), "Base frame already selected!");
            plnVarL.f = ymt.j(l);
        }
        return num;
    }
}
