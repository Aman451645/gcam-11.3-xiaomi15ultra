package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class aclh implements ackw {
    public List e = null;

    @Override // defpackage.ackw
    public final void b(ackz ackzVar) {
        if (this.e != null) {
            for (int i = 0; i < this.e.size(); i++) {
                ((ackw) this.e.get(i)).b(ackzVar);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0040  */
    /* JADX WARN: Code duplicated, block: B:22:0x004a  */
    /* JADX WARN: Code duplicated, block: B:26:0x0055 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:27:0x0057  */
    /* JADX WARN: Code duplicated, block: B:33:0x005b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x0059 A[SYNTHETIC] */
    @Override // defpackage.ackw
    public final boolean c(acfg acfgVar, ackz ackzVar) {
        int i;
        int i2;
        if (this.e == null) {
            return false;
        }
        ackz ackzVar2 = new ackz();
        ackzVar2.a(ackzVar);
        int i3 = acfgVar.a;
        int i4 = 0;
        boolean z = true;
        while (i4 < this.e.size()) {
            ackw ackwVar = (ackw) this.e.get(i4);
            int i5 = acfgVar.a;
            boolean zC = acfgVar.length() != 0 ? ackwVar.c(acfgVar, ackzVar) : true;
            boolean z2 = acfgVar.a != i5;
            boolean z3 = ackwVar instanceof ackv;
            if (z2) {
                if (z3) {
                    continue;
                } else {
                    z3 = false;
                    if (z2) {
                        i4++;
                        if (i4 < this.e.size()) {
                            i = acfgVar.a;
                            i2 = ackzVar.a;
                            if (i == i2) {
                            }
                        }
                    } else {
                        if (z3) {
                            acfgVar.a = i3;
                            ackzVar.a(ackzVar2);
                            return zC;
                        }
                        i4++;
                    }
                }
            } else if (z2) {
                i4++;
                if (i4 < this.e.size()) {
                    i = acfgVar.a;
                    i2 = ackzVar.a;
                    if (i == i2 && i2 > i5) {
                        acfgVar.a = i2;
                    }
                }
            } else {
                if (z3) {
                    acfgVar.a = i3;
                    ackzVar.a(ackzVar2);
                    return zC;
                }
                i4++;
            }
            z = zC;
        }
        return z;
    }

    public final void d(ackw ackwVar) {
        if (this.e == null) {
            this.e = new ArrayList();
        }
        this.e.add(ackwVar);
    }

    @Override // defpackage.ackw
    public final boolean e(acfg acfgVar) {
        List list = this.e;
        if (list != null) {
            return ((ackw) list.get(0)).e(acfgVar);
        }
        return false;
    }

    public String toString() {
        return "<SeriesMatcher " + String.valueOf(this.e) + '>';
    }
}
