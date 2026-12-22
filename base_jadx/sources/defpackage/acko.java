package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acko implements ackw {
    private final String a;
    private final String b;
    private final String c;
    private final String[] d;
    private final String e;
    private final String f;
    private final acfk g;
    private final acfk h;

    public acko(acqp acqpVar, acnq acnqVar, int i) {
        this.a = acqpVar.i;
        this.b = acqpVar.b(acnqVar.t, 0);
        this.c = acqpVar.a();
        this.e = acnqVar.b(2, false);
        this.f = acnqVar.b(2, true);
        if ((i & 8192) == 0) {
            this.g = acqp.d(acnqVar.t, 1);
            this.h = acqp.d(acnqVar.t, 0);
            this.d = null;
            return;
        }
        this.g = null;
        this.h = null;
        int i2 = acfc.j;
        this.d = new String[i2];
        for (int i3 = 0; i3 < i2; i3++) {
            String str = ((acfc) acfc.i.get(i3)).k;
            String[] strArr = this.d;
            acry.b(acnqVar.s);
            int i4 = accj.a;
            strArr[i3] = acqpVar.i;
        }
    }

    @Override // defpackage.ackw
    public final void b(ackz ackzVar) {
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0029  */
    /* JADX WARN: Code duplicated, block: B:15:0x0032  */
    /* JADX WARN: Code duplicated, block: B:16:0x0037  */
    /* JADX WARN: Code duplicated, block: B:19:0x003e  */
    /* JADX WARN: Code duplicated, block: B:20:0x0040  */
    /* JADX WARN: Code duplicated, block: B:23:0x0047  */
    /* JADX WARN: Code duplicated, block: B:24:0x0053  */
    /* JADX WARN: Code duplicated, block: B:26:0x005b  */
    /* JADX WARN: Code duplicated, block: B:28:0x0061  */
    /* JADX WARN: Code duplicated, block: B:31:0x0069  */
    /* JADX WARN: Code duplicated, block: B:34:0x0070  */
    /* JADX WARN: Code duplicated, block: B:35:0x007c  */
    /* JADX WARN: Code duplicated, block: B:37:0x0080  */
    /* JADX WARN: Code duplicated, block: B:39:0x008b  */
    /* JADX WARN: Code duplicated, block: B:42:0x0091  */
    /* JADX WARN: Code duplicated, block: B:44:0x0094  */
    /* JADX WARN: Code duplicated, block: B:46:0x009c  */
    /* JADX WARN: Code duplicated, block: B:49:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:52:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:53:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:56:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:58:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:60:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:64:0x00df A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:66:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:69:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:71:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:72:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:91:0x00e4 A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:13:0x0029, please report this as an issue */
    @Override // defpackage.ackw
    public final boolean c(acfg acfgVar, ackz ackzVar) {
        String str;
        int iC;
        boolean z;
        String str2;
        int iB;
        acfk acfkVar;
        int i;
        int length;
        String str3;
        int iB2;
        acfj acfjVar;
        Iterator itB;
        boolean z2;
        boolean z3;
        if (ackzVar.e != null) {
            return false;
        }
        int i2 = acfgVar.a;
        if (ackzVar.c()) {
            String str4 = this.f;
            if (str4.isEmpty()) {
                str = this.b;
                if (str.isEmpty()) {
                    iC = -1;
                } else {
                    iC = acfgVar.c(str, false);
                }
                if (iC == acfgVar.length()) {
                    z = true;
                } else {
                    z = false;
                }
                if (iC == str.length()) {
                    ackzVar.e = this.a;
                    acfgVar.d(iC);
                    ackzVar.b(acfgVar);
                } else {
                    str2 = this.c;
                    iB = str2.isEmpty() ? -1 : acfgVar.b(str2);
                    if (!z || iB == acfgVar.length()) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (iB == str2.length()) {
                        ackzVar.e = this.a;
                        acfgVar.d(iB);
                        ackzVar.b(acfgVar);
                    } else {
                        acfkVar = this.g;
                        if (acfkVar != null) {
                            acfjVar = new acfj();
                            itB = acfkVar.b(acfgVar, acfjVar);
                            if (!z || acfjVar.b) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            if (itB == null) {
                                itB = this.h.b(acfgVar, acfjVar);
                                if (!z2 || acfjVar.b) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                            }
                            z = z2;
                            if (itB != null) {
                                ackzVar.e = ((acqo) itB.next()).a;
                                acfgVar.d(acfjVar.a);
                                ackzVar.b(acfgVar);
                            }
                        } else {
                            length = 0;
                            for (i = 0; i < acfc.j; i++) {
                                str3 = this.d[i];
                                if (!str3.isEmpty()) {
                                    iB2 = acfgVar.b(str3);
                                    if (iB2 == str3.length() && str3.length() > length) {
                                        length = str3.length();
                                    }
                                    if (!z || iB2 > 0) {
                                        z = true;
                                    } else {
                                        z = false;
                                    }
                                }
                            }
                            if (length > 0) {
                                ackzVar.e = this.a;
                                acfgVar.d(length);
                                ackzVar.b(acfgVar);
                            }
                        }
                    }
                }
                if (z) {
                    z3 = true;
                } else {
                    z3 = false;
                }
            } else {
                int iB3 = acfgVar.b(str4);
                if (iB3 == str4.length()) {
                    acfgVar.d(iB3);
                }
                if (iB3 != acfgVar.length()) {
                    str = this.b;
                    if (str.isEmpty()) {
                        iC = acfgVar.c(str, false);
                    } else {
                        iC = -1;
                    }
                    if (iC == acfgVar.length()) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (iC == str.length()) {
                        ackzVar.e = this.a;
                        acfgVar.d(iC);
                        ackzVar.b(acfgVar);
                    } else {
                        str2 = this.c;
                        if (str2.isEmpty()) {
                        }
                        if (z) {
                            z = true;
                        } else {
                            z = true;
                        }
                        if (iB == str2.length()) {
                            ackzVar.e = this.a;
                            acfgVar.d(iB);
                            ackzVar.b(acfgVar);
                        } else {
                            acfkVar = this.g;
                            if (acfkVar != null) {
                                acfjVar = new acfj();
                                itB = acfkVar.b(acfgVar, acfjVar);
                                if (z) {
                                    z2 = true;
                                } else {
                                    z2 = true;
                                }
                                if (itB == null) {
                                    itB = this.h.b(acfgVar, acfjVar);
                                    if (z2) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                }
                                z = z2;
                                if (itB != null) {
                                    ackzVar.e = ((acqo) itB.next()).a;
                                    acfgVar.d(acfjVar.a);
                                    ackzVar.b(acfgVar);
                                }
                            } else {
                                length = 0;
                                while (i < acfc.j) {
                                    str3 = this.d[i];
                                    if (!str3.isEmpty()) {
                                        iB2 = acfgVar.b(str3);
                                        if (iB2 == str3.length()) {
                                            length = str3.length();
                                        }
                                        if (z) {
                                            z = true;
                                        } else {
                                            z = true;
                                        }
                                    }
                                }
                                if (length > 0) {
                                    ackzVar.e = this.a;
                                    acfgVar.d(length);
                                    ackzVar.b(acfgVar);
                                }
                            }
                        }
                    }
                    if (z) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                } else {
                    z3 = true;
                }
            }
        } else {
            str = this.b;
            if (str.isEmpty()) {
                iC = acfgVar.c(str, false);
            } else {
                iC = -1;
            }
            if (iC == acfgVar.length()) {
                z = true;
            } else {
                z = false;
            }
            if (iC == str.length()) {
                ackzVar.e = this.a;
                acfgVar.d(iC);
                ackzVar.b(acfgVar);
            } else {
                str2 = this.c;
                if (str2.isEmpty()) {
                }
                if (z) {
                    z = true;
                } else {
                    z = true;
                }
                if (iB == str2.length()) {
                    ackzVar.e = this.a;
                    acfgVar.d(iB);
                    ackzVar.b(acfgVar);
                } else {
                    acfkVar = this.g;
                    if (acfkVar != null) {
                        acfjVar = new acfj();
                        itB = acfkVar.b(acfgVar, acfjVar);
                        if (z) {
                            z2 = true;
                        } else {
                            z2 = true;
                        }
                        if (itB == null) {
                            itB = this.h.b(acfgVar, acfjVar);
                            if (z2) {
                                z2 = true;
                            } else {
                                z2 = true;
                            }
                        }
                        z = z2;
                        if (itB != null) {
                            ackzVar.e = ((acqo) itB.next()).a;
                            acfgVar.d(acfjVar.a);
                            ackzVar.b(acfgVar);
                        }
                    } else {
                        length = 0;
                        while (i < acfc.j) {
                            str3 = this.d[i];
                            if (!str3.isEmpty()) {
                                iB2 = acfgVar.b(str3);
                                if (iB2 == str3.length()) {
                                    length = str3.length();
                                }
                                if (z) {
                                    z = true;
                                } else {
                                    z = true;
                                }
                            }
                        }
                        if (length > 0) {
                            ackzVar.e = this.a;
                            acfgVar.d(length);
                            ackzVar.b(acfgVar);
                        }
                    }
                }
            }
            if (z) {
                z3 = true;
            } else {
                z3 = false;
            }
        }
        if (ackzVar.e == null) {
            acfgVar.a = i2;
        } else if (!ackzVar.c()) {
            String str5 = this.e;
            if (!str5.isEmpty()) {
                int iB4 = acfgVar.b(str5);
                if (iB4 == str5.length()) {
                    acfgVar.d(iB4);
                }
                return z3 || iB4 == acfgVar.length();
            }
        }
        return z3;
    }

    @Override // defpackage.ackw
    public final boolean e(acfg acfgVar) {
        return true;
    }

    public final String toString() {
        return "<CombinedCurrencyMatcher " + this.a + '>';
    }
}
