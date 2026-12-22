package defpackage;

import java.util.Hashtable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aevn extends aerz implements aerk {
    private static final abgh e = aevo.O;
    private boolean a;
    private int b;
    private aevm[] c;
    private aetr d;
    private abgh f;

    private aevn(aesm aesmVar) {
        aevm aevmVar;
        aeso aesoVar;
        abgh abghVar = e;
        int iB = aesmVar.b();
        this.f = abghVar;
        this.c = new aevm[iB];
        boolean z = true;
        for (int i = 0; i < iB; i++) {
            aerl aerlVarH = aesmVar.h(i);
            if (aerlVarH instanceof aevm) {
                aevmVar = (aevm) aerlVarH;
            } else if (aerlVarH != null) {
                if (aerlVarH instanceof aeso) {
                    aesoVar = (aeso) aerlVarH;
                } else {
                    aesi aesiVarN = aerlVarH.n();
                    if (!(aesiVarN instanceof aeso)) {
                        throw new IllegalArgumentException("unknown object in getInstance: ".concat(String.valueOf(aerlVarH.getClass().getName())));
                    }
                    aesoVar = (aeso) aesiVarN;
                }
                aevmVar = new aevm(aesoVar);
            } else {
                aevmVar = null;
            }
            z &= aevmVar == aerlVarH;
            this.c[i] = aevmVar;
        }
        if (z) {
            this.d = (aetr) aesmVar.k();
        } else {
            this.d = new aetr(this.c);
        }
    }

    public static aevn b(Object obj) {
        if (obj instanceof aevn) {
            return (aevn) obj;
        }
        if (obj != null) {
            return new aevn(aesm.j(obj));
        }
        return null;
    }

    public final int a() {
        return this.c.length;
    }

    public final aevm[] c() {
        return (aevm[]) this.c.clone();
    }

    @Override // defpackage.aerz
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof aevn) || (obj instanceof aesm)) {
            if (this.d.r(((aerl) obj).n())) {
                return true;
            }
            try {
                aevn aevnVarB = b(obj);
                if (a() == aevnVarB.a()) {
                    aevm[] aevmVarArrC = c();
                    aevm[] aevmVarArrC2 = aevnVarB.c();
                    aevl aevlVarB = aevmVarArrC[0].b();
                    aevl aevlVarB2 = aevmVarArrC2[0].b();
                    boolean z = (aevlVarB == null || aevlVarB2 == null) ? false : !aevlVarB.a.r(aevlVarB2.a);
                    for (int i = 0; i != aevmVarArrC.length; i++) {
                        aevm aevmVar = aevmVarArrC[i];
                        if (z) {
                            int length = aevmVarArrC2.length;
                            while (true) {
                                length--;
                                if (length >= 0) {
                                    aevm aevmVar2 = aevmVarArrC2[length];
                                    if (aevmVar2 != null && abgh.h(aevmVar, aevmVar2)) {
                                        aevmVarArrC2[length] = null;
                                        break;
                                    }
                                }
                            }
                        } else {
                            int i2 = 0;
                            while (true) {
                                if (i2 != aevmVarArrC2.length) {
                                    aevm aevmVar3 = aevmVarArrC2[i2];
                                    if (aevmVar3 != null && abgh.h(aevmVar, aevmVar3)) {
                                        aevmVarArrC2[i2] = null;
                                        break;
                                    }
                                    i2++;
                                }
                            }
                        }
                    }
                    return true;
                }
            } catch (Exception unused) {
            }
        }
        return false;
    }

    @Override // defpackage.aerz
    public final int hashCode() {
        if (this.a) {
            return this.b;
        }
        this.a = true;
        aevm[] aevmVarArrC = c();
        int iHashCode = 0;
        for (int i = 0; i != aevmVarArrC.length; i++) {
            if (aevmVarArrC[i].c()) {
                aevl[] aevlVarArrD = aevmVarArrC[i].d();
                for (int i2 = 0; i2 != aevlVarArrD.length; i2++) {
                    iHashCode = (iHashCode ^ aevlVarArrD[i2].a.hashCode()) ^ abgh.j(aevlVarArrD[i2].b);
                }
            } else {
                aevl aevlVarB = aevmVarArrC[i].b();
                iHashCode = (iHashCode ^ aevlVarB.a.hashCode()) ^ abgh.j(aevlVarB.b);
            }
        }
        this.b = iHashCode;
        return iHashCode;
    }

    @Override // defpackage.aerz, defpackage.aerl
    public final aesi n() {
        return this.d;
    }

    public final String toString() {
        abgh abghVar = this.f;
        StringBuilder sb = new StringBuilder();
        aevm[] aevmVarArrC = c();
        int i = 0;
        boolean z = true;
        while (i < aevmVarArrC.length) {
            if (!z) {
                sb.append(',');
            }
            aevm aevmVar = aevmVarArrC[i];
            Hashtable hashtable = ((aevo) abghVar).N;
            if (aevmVar.c()) {
                aevl[] aevlVarArrD = aevmVar.d();
                int i2 = 0;
                boolean z2 = true;
                while (i2 != aevlVarArrD.length) {
                    if (!z2) {
                        sb.append('+');
                    }
                    abgh.g(sb, aevlVarArrD[i2], hashtable);
                    i2++;
                    z2 = false;
                }
            } else {
                aevl aevlVarB = aevmVar.b();
                if (aevlVarB != null) {
                    abgh.g(sb, aevlVarB, hashtable);
                }
            }
            i++;
            z = false;
        }
        return sb.toString();
    }

    public aevn(abgh abghVar, aevm[] aevmVarArr) {
        this.f = abghVar;
        this.c = (aevm[]) aevmVarArr.clone();
        this.d = new aetr(this.c);
    }
}
