package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cyi implements cyh {
    final /* synthetic */ int a;
    final /* synthetic */ cyk b;
    final /* synthetic */ adxj c;
    private final int d;
    private final int e;
    private final Map f;

    public cyi(int i, int i2, Map map, cyk cykVar, adxj adxjVar) {
        this.a = i;
        this.b = cykVar;
        this.c = adxjVar;
        this.d = i;
        this.e = i2;
        this.f = map;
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
    public final /* synthetic */ adxj g() {
        return null;
    }

    @Override // defpackage.cyh
    public final /* synthetic */ adxn h() {
        return null;
    }

    @Override // defpackage.cyh
    public final void i() {
        cyk cykVar = this.b;
        this.c.a(new czl(this.a, cykVar.p(), cykVar.a(), cykVar.b()));
    }

    @Override // defpackage.cyh
    public final void j() {
    }
}
