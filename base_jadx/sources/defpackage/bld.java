package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bld {
    public static final ble a;
    public static final ble b;
    public static final ble c;
    public static final ble d;

    static {
        final int i = 1;
        a = new ble() { // from class: blb
            @Override // defpackage.ble
            public final bla a(blt bltVar) {
                bkz bkzVar;
                bkz bkzVarBq;
                bkz bkzVar2;
                bkz bkzVar3;
                int i2 = i;
                if (i2 == 0) {
                    return bld.a(bltVar);
                }
                if (i2 == 1) {
                    bkx bkxVar = bltVar.c;
                    return new bla(bkxVar.a(bkxVar.a), bkxVar.a(bkxVar.b), bltVar.a() == 1);
                }
                if (i2 == 2) {
                    return a.br(bltVar, blc.b);
                }
                bla blaVar = bltVar.b;
                if (blaVar == null) {
                    return bld.a(bltVar);
                }
                boolean z = bltVar.a;
                if (z) {
                    bkzVar = blaVar.a;
                    bkzVarBq = a.bq(bltVar, bltVar.c, bkzVar);
                    bkzVar3 = blaVar.b;
                    bkzVar2 = bkzVarBq;
                } else {
                    bkzVar = blaVar.b;
                    bkzVarBq = a.bq(bltVar, bltVar.c, bkzVar);
                    bkzVar2 = blaVar.a;
                    bkzVar3 = bkzVarBq;
                }
                if (adyi.f(bkzVarBq, bkzVar)) {
                    return blaVar;
                }
                bla blaVar2 = new bla(bkzVar2, bkzVar3, bltVar.a() == 1 || (bltVar.a() == 3 && bkzVar2.a > bkzVar3.a));
                bkz bkzVar4 = blaVar2.b;
                long j = bkzVar4.b;
                bkz bkzVar5 = blaVar2.a;
                long j2 = bkzVar5.b;
                if (bkzVar5.a == bkzVar4.a) {
                    bkx bkxVar2 = bltVar.c;
                    if (bkxVar2.b().length() != 0) {
                        String strB = bkxVar2.b();
                        int i3 = bkxVar2.a;
                        int length = strB.length();
                        if (i3 == 0) {
                            int iT = atz.t(strB, 0);
                            return z ? bla.a(blaVar2, a.bp(bkzVar5, bkxVar2, iT), null, true, 2) : bla.a(blaVar2, null, a.bp(bkzVar4, bkxVar2, iT), false, 1);
                        }
                        if (i3 == length) {
                            int iU = atz.u(strB, length);
                            return z ? bla.a(blaVar2, a.bp(bkzVar5, bkxVar2, iU), null, false, 2) : bla.a(blaVar2, null, a.bp(bkzVar4, bkxVar2, iU), true, 1);
                        }
                        boolean z2 = blaVar.c;
                        int iU2 = z ^ z2 ? atz.u(strB, i3) : atz.t(strB, i3);
                        return z ? bla.a(blaVar2, a.bp(bkzVar5, bkxVar2, iU2), null, z2, 2) : bla.a(blaVar2, null, a.bp(bkzVar4, bkxVar2, iU2), z2, 1);
                    }
                }
                return blaVar2;
            }
        };
        final int i2 = 0;
        b = new ble() { // from class: blb
            @Override // defpackage.ble
            public final bla a(blt bltVar) {
                bkz bkzVar;
                bkz bkzVarBq;
                bkz bkzVar2;
                bkz bkzVar3;
                int i3 = i2;
                if (i3 == 0) {
                    return bld.a(bltVar);
                }
                if (i3 == 1) {
                    bkx bkxVar = bltVar.c;
                    return new bla(bkxVar.a(bkxVar.a), bkxVar.a(bkxVar.b), bltVar.a() == 1);
                }
                if (i3 == 2) {
                    return a.br(bltVar, blc.b);
                }
                bla blaVar = bltVar.b;
                if (blaVar == null) {
                    return bld.a(bltVar);
                }
                boolean z = bltVar.a;
                if (z) {
                    bkzVar = blaVar.a;
                    bkzVarBq = a.bq(bltVar, bltVar.c, bkzVar);
                    bkzVar3 = blaVar.b;
                    bkzVar2 = bkzVarBq;
                } else {
                    bkzVar = blaVar.b;
                    bkzVarBq = a.bq(bltVar, bltVar.c, bkzVar);
                    bkzVar2 = blaVar.a;
                    bkzVar3 = bkzVarBq;
                }
                if (adyi.f(bkzVarBq, bkzVar)) {
                    return blaVar;
                }
                bla blaVar2 = new bla(bkzVar2, bkzVar3, bltVar.a() == 1 || (bltVar.a() == 3 && bkzVar2.a > bkzVar3.a));
                bkz bkzVar4 = blaVar2.b;
                long j = bkzVar4.b;
                bkz bkzVar5 = blaVar2.a;
                long j2 = bkzVar5.b;
                if (bkzVar5.a == bkzVar4.a) {
                    bkx bkxVar2 = bltVar.c;
                    if (bkxVar2.b().length() != 0) {
                        String strB = bkxVar2.b();
                        int i4 = bkxVar2.a;
                        int length = strB.length();
                        if (i4 == 0) {
                            int iT = atz.t(strB, 0);
                            return z ? bla.a(blaVar2, a.bp(bkzVar5, bkxVar2, iT), null, true, 2) : bla.a(blaVar2, null, a.bp(bkzVar4, bkxVar2, iT), false, 1);
                        }
                        if (i4 == length) {
                            int iU = atz.u(strB, length);
                            return z ? bla.a(blaVar2, a.bp(bkzVar5, bkxVar2, iU), null, false, 2) : bla.a(blaVar2, null, a.bp(bkzVar4, bkxVar2, iU), true, 1);
                        }
                        boolean z2 = blaVar.c;
                        int iU2 = z ^ z2 ? atz.u(strB, i4) : atz.t(strB, i4);
                        return z ? bla.a(blaVar2, a.bp(bkzVar5, bkxVar2, iU2), null, z2, 2) : bla.a(blaVar2, null, a.bp(bkzVar4, bkxVar2, iU2), z2, 1);
                    }
                }
                return blaVar2;
            }
        };
        final int i3 = 2;
        c = new ble() { // from class: blb
            @Override // defpackage.ble
            public final bla a(blt bltVar) {
                bkz bkzVar;
                bkz bkzVarBq;
                bkz bkzVar2;
                bkz bkzVar3;
                int i4 = i3;
                if (i4 == 0) {
                    return bld.a(bltVar);
                }
                if (i4 == 1) {
                    bkx bkxVar = bltVar.c;
                    return new bla(bkxVar.a(bkxVar.a), bkxVar.a(bkxVar.b), bltVar.a() == 1);
                }
                if (i4 == 2) {
                    return a.br(bltVar, blc.b);
                }
                bla blaVar = bltVar.b;
                if (blaVar == null) {
                    return bld.a(bltVar);
                }
                boolean z = bltVar.a;
                if (z) {
                    bkzVar = blaVar.a;
                    bkzVarBq = a.bq(bltVar, bltVar.c, bkzVar);
                    bkzVar3 = blaVar.b;
                    bkzVar2 = bkzVarBq;
                } else {
                    bkzVar = blaVar.b;
                    bkzVarBq = a.bq(bltVar, bltVar.c, bkzVar);
                    bkzVar2 = blaVar.a;
                    bkzVar3 = bkzVarBq;
                }
                if (adyi.f(bkzVarBq, bkzVar)) {
                    return blaVar;
                }
                bla blaVar2 = new bla(bkzVar2, bkzVar3, bltVar.a() == 1 || (bltVar.a() == 3 && bkzVar2.a > bkzVar3.a));
                bkz bkzVar4 = blaVar2.b;
                long j = bkzVar4.b;
                bkz bkzVar5 = blaVar2.a;
                long j2 = bkzVar5.b;
                if (bkzVar5.a == bkzVar4.a) {
                    bkx bkxVar2 = bltVar.c;
                    if (bkxVar2.b().length() != 0) {
                        String strB = bkxVar2.b();
                        int i5 = bkxVar2.a;
                        int length = strB.length();
                        if (i5 == 0) {
                            int iT = atz.t(strB, 0);
                            return z ? bla.a(blaVar2, a.bp(bkzVar5, bkxVar2, iT), null, true, 2) : bla.a(blaVar2, null, a.bp(bkzVar4, bkxVar2, iT), false, 1);
                        }
                        if (i5 == length) {
                            int iU = atz.u(strB, length);
                            return z ? bla.a(blaVar2, a.bp(bkzVar5, bkxVar2, iU), null, false, 2) : bla.a(blaVar2, null, a.bp(bkzVar4, bkxVar2, iU), true, 1);
                        }
                        boolean z2 = blaVar.c;
                        int iU2 = z ^ z2 ? atz.u(strB, i5) : atz.t(strB, i5);
                        return z ? bla.a(blaVar2, a.bp(bkzVar5, bkxVar2, iU2), null, z2, 2) : bla.a(blaVar2, null, a.bp(bkzVar4, bkxVar2, iU2), z2, 1);
                    }
                }
                return blaVar2;
            }
        };
        final int i4 = 3;
        d = new ble() { // from class: blb
            @Override // defpackage.ble
            public final bla a(blt bltVar) {
                bkz bkzVar;
                bkz bkzVarBq;
                bkz bkzVar2;
                bkz bkzVar3;
                int i5 = i4;
                if (i5 == 0) {
                    return bld.a(bltVar);
                }
                if (i5 == 1) {
                    bkx bkxVar = bltVar.c;
                    return new bla(bkxVar.a(bkxVar.a), bkxVar.a(bkxVar.b), bltVar.a() == 1);
                }
                if (i5 == 2) {
                    return a.br(bltVar, blc.b);
                }
                bla blaVar = bltVar.b;
                if (blaVar == null) {
                    return bld.a(bltVar);
                }
                boolean z = bltVar.a;
                if (z) {
                    bkzVar = blaVar.a;
                    bkzVarBq = a.bq(bltVar, bltVar.c, bkzVar);
                    bkzVar3 = blaVar.b;
                    bkzVar2 = bkzVarBq;
                } else {
                    bkzVar = blaVar.b;
                    bkzVarBq = a.bq(bltVar, bltVar.c, bkzVar);
                    bkzVar2 = blaVar.a;
                    bkzVar3 = bkzVarBq;
                }
                if (adyi.f(bkzVarBq, bkzVar)) {
                    return blaVar;
                }
                bla blaVar2 = new bla(bkzVar2, bkzVar3, bltVar.a() == 1 || (bltVar.a() == 3 && bkzVar2.a > bkzVar3.a));
                bkz bkzVar4 = blaVar2.b;
                long j = bkzVar4.b;
                bkz bkzVar5 = blaVar2.a;
                long j2 = bkzVar5.b;
                if (bkzVar5.a == bkzVar4.a) {
                    bkx bkxVar2 = bltVar.c;
                    if (bkxVar2.b().length() != 0) {
                        String strB = bkxVar2.b();
                        int i6 = bkxVar2.a;
                        int length = strB.length();
                        if (i6 == 0) {
                            int iT = atz.t(strB, 0);
                            return z ? bla.a(blaVar2, a.bp(bkzVar5, bkxVar2, iT), null, true, 2) : bla.a(blaVar2, null, a.bp(bkzVar4, bkxVar2, iT), false, 1);
                        }
                        if (i6 == length) {
                            int iU = atz.u(strB, length);
                            return z ? bla.a(blaVar2, a.bp(bkzVar5, bkxVar2, iU), null, false, 2) : bla.a(blaVar2, null, a.bp(bkzVar4, bkxVar2, iU), true, 1);
                        }
                        boolean z2 = blaVar.c;
                        int iU2 = z ^ z2 ? atz.u(strB, i6) : atz.t(strB, i6);
                        return z ? bla.a(blaVar2, a.bp(bkzVar5, bkxVar2, iU2), null, z2, 2) : bla.a(blaVar2, null, a.bp(bkzVar4, bkxVar2, iU2), z2, 1);
                    }
                }
                return blaVar2;
            }
        };
    }

    static final bla a(blt bltVar) {
        return a.br(bltVar, blc.a);
    }
}
