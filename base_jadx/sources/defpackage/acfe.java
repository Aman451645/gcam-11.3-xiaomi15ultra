package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class acfe extends achs {
    @Override // defpackage.achs
    public final void a(achr achrVar, acht achtVar, boolean z) {
        acea aceaVarF = achtVar.f();
        for (int i = 0; aceaVarF.i(i, achrVar, achtVar); i++) {
            if (!achrVar.b("date")) {
                acea aceaVarF2 = achtVar.f();
                for (int i2 = 0; aceaVarF2.i(i2, achrVar, achtVar); i2++) {
                    boolean zB = achrVar.b("lenient");
                    acdt acdtVarE = achtVar.e();
                    for (int i3 = 0; i3 < acdtVarE.a; i3++) {
                        acdtVarE.e(i3, achtVar);
                        String string = achtVar.toString();
                        if (string.indexOf(46) != -1) {
                            acff.d(zB ? acfd.e : acfd.g, string);
                        } else if (string.indexOf(44) != -1) {
                            acff.d(zB ? acfd.d : acfd.f, string);
                        } else if (string.indexOf(43) != -1) {
                            acff.d(acfd.m, string);
                        } else if (string.indexOf(45) != -1) {
                            acff.d(acfd.l, string);
                        } else if (string.indexOf(36) != -1) {
                            acff.d(acfd.r, string);
                        } else if (string.indexOf(163) != -1) {
                            acff.d(acfd.s, string);
                        } else if (string.indexOf(8377) != -1) {
                            acff.d(acfd.t, string);
                        } else if (string.indexOf(165) != -1) {
                            acff.d(acfd.u, string);
                        } else if (string.indexOf(8361) != -1) {
                            acff.d(acfd.v, string);
                        } else if (string.indexOf(37) != -1) {
                            acff.d(acfd.n, string);
                        } else if (string.indexOf(8240) != -1) {
                            acff.d(acfd.o, string);
                        } else {
                            if (string.indexOf(8217) == -1) {
                                throw new AssertionError("Unknown class of parse lenients: ".concat(String.valueOf(string)));
                            }
                            acff.d(acfd.h, string);
                        }
                    }
                }
            }
        }
    }
}
