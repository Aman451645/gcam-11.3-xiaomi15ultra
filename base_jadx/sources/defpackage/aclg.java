package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aclg implements ackw {
    private final String a;
    private final ackp b;
    private final ackq c = ackq.a(32768);
    private final String d;
    private final String e;

    public aclg(acnq acnqVar, acjk acjkVar) {
        this.a = acnqVar.r;
        this.b = new ackp(acnqVar, acjkVar, 48);
        String str = acnqVar.k;
        this.d = true == a().m(str) ? null : str;
        String str2 = acnqVar.l;
        this.e = true != d().m(str2) ? str2 : null;
    }

    private static acpv a() {
        return acff.c(acfd.l);
    }

    private static acpv d() {
        return acff.c(acfd.m);
    }

    @Override // defpackage.ackw
    public final void b(ackz ackzVar) {
    }

    @Override // defpackage.ackw
    public final boolean c(acfg acfgVar, ackz ackzVar) {
        if (!ackzVar.c() || (ackzVar.b & 8) != 0) {
            return false;
        }
        int i = acfgVar.a;
        String str = this.a;
        int iB = acfgVar.b(str);
        if (iB == str.length()) {
            if (acfgVar.length() != iB) {
                acfgVar.d(iB);
                ackq ackqVar = this.c;
                ackqVar.c(acfgVar, null);
                if (acfgVar.length() != 0) {
                    int i2 = -1;
                    if (acfgVar.g(a())) {
                        acfgVar.e();
                    } else {
                        if (acfgVar.g(d())) {
                            acfgVar.e();
                        } else {
                            String str2 = this.d;
                            if (acfgVar.h(str2)) {
                                int iB2 = acfgVar.b(str2);
                                if (iB2 == str2.length()) {
                                    acfgVar.d(iB2);
                                }
                            } else {
                                String str3 = this.e;
                                if (acfgVar.h(str3)) {
                                    int iB3 = acfgVar.b(str3);
                                    if (iB3 == str3.length()) {
                                        acfgVar.d(iB3);
                                    }
                                }
                            }
                        }
                        i2 = 1;
                    }
                    if (acfgVar.length() != 0) {
                        ackqVar.c(acfgVar, null);
                        if (acfgVar.length() != 0) {
                            boolean z = ackzVar.f == null;
                            if (z) {
                                ackzVar.f = new acjj((byte[]) null);
                            }
                            int i3 = acfgVar.a;
                            boolean zA = this.b.a(acfgVar, ackzVar, i2);
                            if (z) {
                                ackzVar.f = null;
                            }
                            if (acfgVar.a != i3) {
                                ackzVar.b |= 8;
                            } else {
                                acfgVar.a = i;
                            }
                            return zA;
                        }
                    }
                }
                acfgVar.a = i;
            }
        } else if (iB != acfgVar.length()) {
            return false;
        }
        return true;
    }

    @Override // defpackage.ackw
    public final boolean e(acfg acfgVar) {
        return acfgVar.h(this.a);
    }

    public final String toString() {
        return "<ScientificMatcher " + this.a + '>';
    }
}
