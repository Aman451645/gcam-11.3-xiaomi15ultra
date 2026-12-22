package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cau extends cci {
    public final acj a;
    private final List b;
    private final acj c;
    private final aaas d;

    public cau() {
        long[] jArr = ack.a;
        this.a = new acj(6);
        this.b = new ArrayList();
        this.c = new acj(6);
        this.d = cdh.T(new ccz(this, 1));
    }

    @Override // defpackage.cci
    public final adxj a(aegr aegrVar) {
        acj acjVar = this.c;
        adxj adxjVar = (adxj) acjVar.a(aegrVar);
        if (adxjVar != null) {
            return adxjVar;
        }
        btf btfVar = new btf(this, aegrVar, 5);
        acjVar.h(aegrVar, btfVar);
        return btfVar;
    }

    @Override // defpackage.cci
    public final void b(aegr aegrVar) {
        this.b.add(new cas(aegrVar));
    }

    @Override // defpackage.cci
    public final void c() {
        List list;
        synchronized (this.f) {
            list = this.b;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                cat catVar = (cat) list.get(i);
                if (catVar instanceof car) {
                    car carVar = (car) catVar;
                    cdk.a(this.a, carVar.a, carVar.b);
                } else {
                    if (!(catVar instanceof cas)) {
                        throw new adtd();
                    }
                    cdk.b(this.a, ((cas) catVar).a);
                }
            }
        }
        list.clear();
    }

    @Override // defpackage.cci
    public final void d() {
        this.d.m();
        this.b.clear();
        this.c.k();
        synchronized (this.f) {
            this.a.k();
        }
    }

    @Override // defpackage.cci
    public final void e(aegr aegrVar) {
        this.c.i(aegrVar);
        b(aegrVar);
        c();
    }

    public final void f(aegr aegrVar, Object obj) {
        this.b.add(new car(obj, aegrVar));
    }
}
