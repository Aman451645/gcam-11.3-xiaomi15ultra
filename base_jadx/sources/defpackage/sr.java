package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class sr {
    public final aeck a;
    public final Object b;
    public ou c;
    public final Map d;
    public final CopyOnWriteArrayList e;
    public final pjc f;

    public sr(dcz dczVar, yk ykVar, aedt aedtVar) {
        dczVar.getClass();
        ykVar.getClass();
        aedtVar.getClass();
        aefa aefaVar = new aefa(aedtVar);
        advq advqVarPlus = ((advi) dczVar.c).plus(new aecj("CXCP-AudioRestrictionControllerImpl"));
        advqVarPlus.getClass();
        this.a = aecn.f(aarh.N(aefaVar, advqVarPlus));
        this.f = new pjc((byte[]) null, (short[]) null);
        this.b = new Object();
        this.d = new LinkedHashMap();
        this.e = new CopyOnWriteArrayList();
        ykVar.a(2, new di(this, 6, null));
    }

    public final ou a() {
        ou ouVarB;
        ou ouVarB2;
        ou ouVarB3;
        int i = 3;
        ou ouVar = new ou(3);
        Map map = this.d;
        if (!map.containsValue(ouVar) && ((ouVarB = b()) == null || ouVarB.a != 3)) {
            i = 1;
            if (!map.containsValue(new ou(1)) && ((ouVarB2 = b()) == null || ouVarB2.a != 1)) {
                i = 0;
                if (!map.containsValue(new ou(0)) && ((ouVarB3 = b()) == null || ouVarB3.a != 0)) {
                    return null;
                }
            }
        }
        return new ou(i);
    }

    public final ou b() {
        ou ouVar;
        synchronized (this.b) {
            ouVar = this.c;
        }
        return ouVar;
    }

    public final void c(ou ouVar) {
        ou ouVarA = a();
        if (ouVarA == null || adyi.f(ouVarA, ouVar)) {
            return;
        }
        wo.aS(this.f, this.a, new kmd(this, ouVarA, (advm) null, 1));
    }
}
