package defpackage;

import android.util.Pair;
import j$.lang.Iterable$EL;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class nhe implements vav {
    private final rrw d;
    private final ablo b = new ablo(new tid(2));
    private final ablo c = new ablo(new tid(2));
    private boolean a = false;

    public nhe(rrw rrwVar) {
        this.d = rrwVar;
    }

    public final synchronized List a() {
        return this.b.v();
    }

    public final synchronized List b() {
        d();
        return this.c.v();
    }

    public final synchronized void c(long j, nhc nhcVar) {
        if (this.a) {
            nhcVar.close();
        } else {
            this.b.x(j, nhcVar);
            d();
        }
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final synchronized void close() {
        this.a = true;
        int i = 11;
        Iterable$EL.forEach(this.b.w(), new iqe(i));
        Iterable$EL.forEach(this.c.w(), new iqe(i));
    }

    public final synchronized void d() {
        nhc nhcVar;
        vdu vduVarB;
        nhc nhcVar2;
        vdu vduVarB2;
        ArrayList arrayList = new ArrayList();
        aarc aarcVarV = this.d.V();
        ablo abloVar = this.b;
        double dMax = 0.0d;
        for (nhc nhcVar3 : abloVar.v()) {
            qcu qcuVar = nhcVar3.c;
            double dL = nwt.L(aarcVarV, nhcVar3.m);
            if (dL >= 2.4d && (vduVarB = qcuVar.b()) != null && (nhcVar2 = (nhc) abloVar.t(vduVarB.b)) != null && (vduVarB2 = nhcVar2.c.b()) != null) {
                arrayList.add(Pair.create(Long.valueOf(vduVarB2.b), nhcVar2));
                dMax = Math.max(dMax, dL);
            }
        }
        double dMax2 = Math.max(1.25d, dMax);
        ablo abloVar2 = this.c;
        for (nhc nhcVar4 : abloVar2.v()) {
            qcu qcuVar2 = nhcVar4.c;
            double dL2 = nwt.L(aarcVarV, nhcVar4.m);
            vdu vduVarB3 = qcuVar2.b();
            if (dL2 >= 10.0d || dL2 <= dMax2) {
                if (vduVarB3 != null && (nhcVar = (nhc) abloVar2.t(vduVarB3.b)) != null) {
                    nhcVar.close();
                }
            }
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            Pair pair = (Pair) arrayList.get(i);
            abloVar2.x(((Long) pair.first).longValue(), (nhc) pair.second);
        }
    }
}
