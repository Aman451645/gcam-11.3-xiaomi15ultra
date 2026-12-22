package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cxs implements cyh {
    final /* synthetic */ int a;
    final /* synthetic */ int b;
    final /* synthetic */ Map c;
    final /* synthetic */ cxt d;
    final /* synthetic */ cya e;
    final /* synthetic */ adxj f;

    public cxs(int i, int i2, Map map, cxt cxtVar, cya cyaVar, adxj adxjVar) {
        this.a = i;
        this.b = i2;
        this.c = map;
        this.d = cxtVar;
        this.e = cyaVar;
        this.f = adxjVar;
    }

    @Override // defpackage.cyh
    public final int b() {
        return this.b;
    }

    @Override // defpackage.cyh
    public final int c() {
        return this.a;
    }

    @Override // defpackage.cyh
    public final Map f() {
        return this.c;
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
        dbz dbzVar;
        if (!this.d.fW() || (dbzVar = ((dbd) this.e.a.p()).g) == null) {
            this.f.a(this.e.a.p().o);
        } else {
            this.f.a(dbzVar.o);
        }
    }

    @Override // defpackage.cyh
    public final void j() {
    }
}
