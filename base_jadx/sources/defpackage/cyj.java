package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cyj implements cyh {
    final /* synthetic */ int a;
    final /* synthetic */ cyk b;
    final /* synthetic */ adxj c;
    private final int d;
    private final int e;
    private final Map f;
    private final adxj g;
    private final adxn h;

    public cyj(int i, int i2, Map map, adxj adxjVar, adxn adxnVar, cyk cykVar, adxj adxjVar2) {
        this.a = i;
        this.b = cykVar;
        this.c = adxjVar2;
        this.d = i;
        this.e = i2;
        this.f = map;
        this.g = adxjVar;
        this.h = adxnVar;
    }

    @Override // defpackage.cyh
    public final int b() {
        return this.e;
    }

    @Override // defpackage.cyh
    public final int c() {
        return this.d;
    }

    @Override // defpackage.cyh
    public final Map f() {
        return this.f;
    }

    @Override // defpackage.cyh
    public final adxj g() {
        return this.g;
    }

    @Override // defpackage.cyh
    public final adxn h() {
        return this.h;
    }

    @Override // defpackage.cyh
    public final void i() {
        cyk cykVar = this.b;
        boolean z = cykVar instanceof dby;
        adxj adxjVar = this.c;
        if (z) {
            adxjVar.a(((dby) cykVar).o);
        } else {
            adxjVar.a(new czl(this.a, cykVar.p(), cykVar.a(), cykVar.b()));
        }
    }

    @Override // defpackage.cyh
    public final /* synthetic */ void j() {
    }
}
