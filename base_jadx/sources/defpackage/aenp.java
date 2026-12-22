package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class aenp {
    private final aebh a;
    public final aebh b;
    public final aebg c;
    public final aebf d;
    public final adxo e;
    private final aebg f;

    public aenp() {
        aebi aebiVar = aebi.a;
        this.f = new aebg(0L, aebiVar);
        this.c = new aebg(0L, aebiVar);
        aenr aenrVar = new aenr(0L, null, 2);
        this.a = new aebh(aenrVar, aebiVar);
        this.b = new aebh(aenrVar, aebiVar);
        this.d = new aebf(1, aebiVar);
        this.e = new aefq(this, 2);
    }

    public final void e() {
        aebf aebfVar;
        int i;
        do {
            aebfVar = this.d;
            i = aebfVar.b;
            if (i <= 1) {
                return;
            }
        } while (!aebfVar.d(i, 1));
    }

    public final void f() {
        Object objA;
        long j;
        boolean zG;
        aenr aenrVar;
        do {
            int iB = this.d.b();
            if (iB > 0) {
                e();
                throw new IllegalStateException("The number of released permits cannot be greater than 1");
            }
            if (iB >= 0) {
                return;
            }
            aebh aebhVar = this.a;
            aenr aenrVar2 = (aenr) aebhVar.a;
            long jB = this.f.b();
            long j2 = aenq.f;
            long j3 = jB / j2;
            aeno aenoVar = aeno.a;
            while (true) {
                objA = aelc.a(aenrVar2, j3, aenoVar);
                if (objA == aelc.a) {
                    j = jB;
                    break;
                }
                aeld aeldVarA = aemg.a(objA);
                while (true) {
                    aeld aeldVar = (aeld) aebhVar.a;
                    aenrVar = aenrVar2;
                    j = jB;
                    if (aeldVar.b >= aeldVarA.b) {
                        break;
                    }
                    if (!aeldVarA.u()) {
                        break;
                    }
                    if (aebhVar.d(aeldVar, aeldVarA)) {
                        if (!aeldVar.s()) {
                            break;
                        }
                        aeldVar.p();
                        break;
                    } else {
                        if (aeldVarA.s()) {
                            aeldVarA.p();
                        }
                        aenrVar2 = aenrVar;
                        jB = j;
                    }
                }
                aenrVar2 = aenrVar;
                jB = j;
            }
            aenr aenrVar3 = (aenr) aemg.a(objA);
            aenrVar3.o();
            zG = false;
            if (aenrVar3.b <= j3) {
                int i = (int) (j % j2);
                aarl aarlVar = aenrVar3.c;
                aemi aemiVar = aenq.b;
                Object objA2 = aarlVar.y(i).a(aemiVar);
                if (objA2 == null) {
                    int i2 = aenq.a;
                    int i3 = 0;
                    while (true) {
                        if (i3 >= i2) {
                            if (aarlVar.y(i).d(aemiVar, aenq.d)) {
                                break;
                            }
                        } else if (aarlVar.y(i).a != aenq.c) {
                            i3++;
                        }
                        zG = true;
                        break;
                    }
                } else if (objA2 != aenq.e) {
                    int iD = abgf.d(objA2);
                    if (iD == 0) {
                        aebs aebsVar = (aebs) objA2;
                        Object objJ = aebsVar.j(adtr.a, this.e);
                        if (objJ != null) {
                            aebsVar.c(objJ);
                            zG = true;
                            break;
                            break;
                        }
                    } else {
                        if (iD != 1) {
                            Objects.toString(objA2);
                            throw new IllegalStateException("unexpected: ".concat(objA2.toString()));
                        }
                        zG = ((aeni) objA2).g(this, adtr.a);
                    }
                }
            }
        } while (!zG);
    }
}
