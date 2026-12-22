package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class czy {
    public static final czg[] a;
    public static final abf b;
    public static final abf c;
    public static final abf d;
    public final czz e;

    static {
        czg[] czgVarArr = new czg[4];
        for (int i = 0; i < 4; i++) {
            czgVarArr[i] = new czh((String) null, 0);
        }
        a = czgVarArr;
        abf abfVar = new abf(8);
        abfVar.g(1, new czh("status bars source", 0));
        abfVar.g(2, new czh("navigation bars source", 0));
        abfVar.g(4, new czh("caption bar source", 0));
        abfVar.g(8, new czh("IME source", 0));
        abfVar.g(16, new czh("system gestures source", 0));
        abfVar.g(32, new czh("mandatory system gestures source", 0));
        abfVar.g(64, new czh("tappable element source", 0));
        abfVar.g(128, new czh("display cutout source", 0));
        b = abfVar;
        abf abfVar2 = new abf(8);
        abfVar2.g(1, new czh("status bars target", 0));
        abfVar2.g(2, new czh("navigation bars target", 0));
        abfVar2.g(4, new czh("caption bar target", 0));
        abfVar2.g(8, new czh("IME target", 0));
        abfVar2.g(16, new czh("system gestures target", 0));
        abfVar2.g(32, new czh("mandatory system gestures target", 0));
        abfVar2.g(64, new czh("tappable element target", 0));
        abfVar2.g(128, new czh("display cutout target", 0));
        c = abfVar2;
        abf abfVar3 = new abf(8);
        int i2 = czw.a;
        abfVar3.g(1, czv.f);
        abfVar3.g(2, czv.e);
        abfVar3.g(4, czv.a);
        abfVar3.g(8, czv.c);
        abfVar3.g(16, czv.g);
        abfVar3.g(32, czv.d);
        abfVar3.g(64, czv.h);
        abfVar3.g(128, czv.b);
        d = abfVar3;
    }

    public czy(czz czzVar) {
        this.e = czzVar;
        new acd(16);
        abf abfVar = abg.a;
        new abf(6);
    }

    public static final boolean b(czk czkVar, czg czgVar) {
        return czkVar == czgVar.c() || czkVar == czgVar.b() || czkVar == czgVar.d() || czkVar == czgVar.a();
    }

    public static final void c(dbv dbvVar, czg czgVar, dwn dwnVar) {
        dbvVar.a = true;
        dby dbyVar = dbvVar.d;
        cxj cxjVarL = dbyVar.L();
        if (dbvVar.b == 9223372034707292159L) {
            dbvVar.b = dfd.k(cxjVarL.l(0L));
            dbvVar.c = cxjVarL.h();
        }
        dbyVar.N().w.f();
        long jH = cxjVarL.h();
        dbvVar.n(czgVar.c(), dwnVar.b);
        dbvVar.n(czgVar.b(), dwnVar.c);
        dbvVar.n(czgVar.d(), ((int) (jH >> 32)) - dwnVar.d);
        dbvVar.n(czgVar.a(), ((int) (jH & 4294967295L)) - dwnVar.e);
    }

    public final eae a() {
        return this.e.g();
    }
}
