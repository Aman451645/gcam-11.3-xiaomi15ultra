package defpackage;

import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.Collections;
import java.util.EnumMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class acmv {
    public static final /* synthetic */ int c = 0;
    private static final acqp d = acqp.e("XXX");
    final acjq a;
    final acjr b;

    public acmv(acjp acjpVar) {
        acjq acjqVar = new acjq(true);
        this.a = acjqVar;
        this.b = a(acjpVar, acjqVar, true);
    }

    /* JADX WARN: Code duplicated, block: B:158:0x0228  */
    /* JADX WARN: Code duplicated, block: B:53:0x008a  */
    /* JADX WARN: Code duplicated, block: B:73:0x00d1  */
    public static acjr a(acjp acjpVar, acjq acjqVar, boolean z) {
        boolean z2;
        int i;
        short s;
        short s2;
        short s3;
        acjk acjkVarC;
        acmt acmtVar;
        aciz acizVar;
        acjx acjxVar;
        acry acryVar;
        short s4;
        acrb acrbVar = acjpVar.b;
        boolean z3 = acrbVar != null && "currency".equals(acrbVar.h);
        boolean z4 = acrbVar != null && "percent".equals(acrbVar.i);
        boolean z5 = acrbVar != null && "permille".equals(acrbVar.i);
        boolean z6 = acjpVar.a instanceof acmj;
        acms acmsVar = acjpVar.l;
        boolean z7 = acmsVar == acms.d || acmsVar == acms.e || acmsVar == acms.g || acmsVar == acms.i;
        acqp acqpVar = z3 ? (acqp) acrbVar : d;
        acmt acmtVar2 = acmt.b;
        acmt acmtVar3 = acjpVar.j;
        if (acmtVar3 != null) {
            acmtVar2 = acmtVar3;
        }
        boolean z8 = (z3 || acrbVar == null || (acmtVar2 != acmt.c && ((z4 || z5) && !z6))) ? false : true;
        if (z8 && acrbVar.h == null) {
            aclv aclvVar = acrbVar.j;
            if ((aclvVar == null ? aclu.a(acrbVar.l()).d : aclvVar.d) == 3) {
                z2 = true;
            } else {
                z2 = false;
            }
        } else {
            z2 = false;
        }
        acpg acpgVarC = acjpVar.r;
        Object obj = acjpVar.i;
        acop acopVarA = obj instanceof acop ? (acop) obj : acop.a(acjpVar.t);
        acjqVar.c = acopVarA.d;
        acjqVar.m = "";
        Object obj2 = acjpVar.i;
        if (obj2 instanceof acnq) {
            acjqVar.b = (acnq) obj2;
        } else {
            acjqVar.b = new acnq(acjpVar.t, acopVarA);
            if (z3) {
                acjqVar.b.c(acqpVar);
            }
        }
        if (z8) {
            i = 0;
        } else if (z4 || z5) {
            i = 2;
        } else if (!z3 || acmtVar2 == acmt.c) {
            i = 0;
        } else {
            i = z7 ? 7 : 1;
        }
        ackb ackbVarD = abfv.d(acok.W(acjpVar.t, acjqVar.c, i));
        String str = acjpVar.p;
        acjr ackiVar = z2 ? new acki(acjpVar.b, acjqVar) : acjqVar;
        acnf acnfVar = acjpVar.o;
        if (acnfVar != null) {
            ackiVar = new acjv(acnfVar, ackiVar);
        }
        acne acneVar = acjpVar.d;
        if (acneVar != null) {
            acjqVar.j = acneVar;
        } else if (z6) {
            acjqVar.j = acne.h;
        } else if (z3) {
            acjqVar.j = acne.n;
        } else {
            String str2 = acjpVar.p;
            acjqVar.j = acne.m;
        }
        RoundingMode roundingMode = acjpVar.e;
        if (roundingMode != null) {
            acjqVar.j = acjqVar.j.k(ackg.b[roundingMode.ordinal()]);
        }
        acne acneVarA = acjqVar.j;
        if (acneVarA instanceof acmk) {
            acneVarA = ((acmk) acneVarA).a(acqpVar);
        }
        acjqVar.j = acneVarA;
        Object obj3 = acjpVar.f;
        if (obj3 instanceof acjk) {
            acjqVar.k = (acjk) obj3;
        } else if (obj3 instanceof acmr) {
            acjqVar.k = acjk.b((acmr) obj3);
        } else if (z6) {
            acjqVar.k = acjk.b(acmr.b);
        } else {
            acjqVar.k = acjk.b(acmr.c);
        }
        acjk acjkVar = acjqVar.k;
        acry acryVar2 = acjpVar.t;
        short sMax = acjkVar.c;
        boolean z9 = z2;
        if (sMax == -2) {
            s = sMax;
            sMax = acjk.d(acryVar2);
        } else {
            s = -3;
            if (sMax == -3) {
                sMax = (short) Math.max(2, (int) acjk.d(acryVar2));
            } else {
                s = sMax;
            }
        }
        short s5 = acjkVar.a;
        if (s5 == -2 || (s4 = acjkVar.b) == -4) {
            long j = ackbVarD.b.a;
            long j2 = j & 65535;
            long j3 = j >>> 32;
            acqpVar = acqpVar;
            short s6 = (short) ((j >>> 16) & 65535);
            if (s6 == -1) {
                s2 = s5 == -4 ? (short) 3 : (short) -1;
                s3 = -1;
            } else {
                s2 = (short) j2;
                s3 = s6;
            }
            acjkVarC = acjk.c(s2, ((short) ((int) (j3 & 65535))) == -1 ? s2 : s3, sMax);
        } else {
            acjkVarC = sMax == s ? acjkVar : acjk.c(s5, s4, sMax);
        }
        acjqVar.k = acjkVarC;
        acka ackaVar = acjpVar.g;
        if (ackaVar != null) {
            acjqVar.d = ackaVar;
        } else {
            acjqVar.d = acka.a;
        }
        acmn acmnVar = acjpVar.h;
        if (acmnVar != null) {
            acjqVar.f = acmnVar;
        } else {
            acjqVar.f = acmn.a;
        }
        acms acmsVar2 = acjpVar.l;
        if (acmsVar2 != null) {
            acjqVar.a = acmsVar2;
        } else {
            acjqVar.a = acms.a;
        }
        acmq acmqVar = acjpVar.n;
        if (acmqVar != null) {
            acjqVar.e = acmqVar;
        } else {
            acjqVar.e = acmq.a;
        }
        acjqVar.l = z3;
        acmp acmpVar = acjpVar.a;
        if (acmpVar instanceof acni) {
            ackiVar = new acng((acni) acmpVar, acjqVar.b, z, ackiVar);
        } else {
            acjqVar.i = acjb.a;
        }
        acjy acjyVar = new acjy();
        aciz acizVar2 = acjpVar.q;
        aciz acizVar3 = ackbVarD;
        if (acizVar2 != null) {
            if (z6) {
                acizVar3 = ackbVarD;
                if (z3 == acizVar2.g()) {
                    acizVar3 = acjpVar.q;
                }
            } else {
                acizVar3 = acjpVar.q;
            }
        }
        acjyVar.a = acizVar3;
        Boolean bool = acjpVar.m;
        acjyVar.b = acjqVar.a;
        acjyVar.c = z5;
        if (acjyVar.h()) {
            if (acpgVarC == null) {
                acpgVarC = acpg.c(acjpVar.t);
            }
            acmtVar = acmtVar2;
            acjyVar.g(acjqVar.b, acqpVar, acmtVar, acpgVarC);
        } else {
            acmtVar = acmtVar2;
            acjyVar.g(acjqVar.b, acqpVar, acmtVar, null);
        }
        if (z) {
            accl acclVar = new accl();
            accl acclVar2 = new accl();
            if (acjyVar.h()) {
                aciy aciyVar = new aciy();
                aciz acizVar4 = acizVar3;
                for (acfc acfcVar : acfc.i) {
                    acjt acjtVar = acjt.d;
                    acjyVar.f(acjtVar, acfcVar);
                    aciyVar.b(acjtVar, acfcVar, acjyVar.c(acclVar, acclVar2));
                    acjt acjtVar2 = acjt.c;
                    acjyVar.f(acjtVar2, acfcVar);
                    aciyVar.b(acjtVar2, acfcVar, acjyVar.c(acclVar, acclVar2));
                    acjt acjtVar3 = acjt.b;
                    acjyVar.f(acjtVar3, acfcVar);
                    aciyVar.b(acjtVar3, acfcVar, acjyVar.c(acclVar, acclVar2));
                    acjt acjtVar4 = acjt.a;
                    acjyVar.f(acjtVar4, acfcVar);
                    aciyVar.b(acjtVar4, acfcVar, acjyVar.c(acclVar, acclVar2));
                    acizVar4 = acizVar4;
                }
                acizVar = acizVar4;
                acjxVar = new acjx(aciyVar, acjyVar.g);
            } else {
                acizVar = acizVar3;
                acjyVar.f(acjt.d, null);
                acjc acjcVarC = acjyVar.c(acclVar, acclVar2);
                acjyVar.f(acjt.c, null);
                acjc acjcVarC2 = acjyVar.c(acclVar, acclVar2);
                acjyVar.f(acjt.b, null);
                acjc acjcVarC3 = acjyVar.c(acclVar, acclVar2);
                acjyVar.f(acjt.a, null);
                acjxVar = new acjx(new aciy(acjcVarC, acjcVarC2, acjcVarC3, acjyVar.c(acclVar, acclVar2)), null);
            }
        } else {
            acizVar = acizVar3;
            acjxVar = null;
        }
        if (acizVar.e()) {
            acjqVar.n = acjyVar.e();
        }
        if (z8) {
            String str3 = acjpVar.k;
            if (acpgVarC == null) {
                acpgVarC = acpg.c(acjpVar.t);
            }
            acpg acpgVarC2 = acjpVar.r;
            if (acpgVarC2 == null) {
                acpgVarC2 = acpg.c(acjpVar.t);
            }
            String str4 = acjpVar.p;
            if (z9) {
                acry acryVar3 = acjpVar.t;
                acrb acrbVar2 = acjpVar.b;
                acjs acjsVar = new acjs(acpgVarC2, ackiVar);
                ArrayList arrayList = acrbVar2.g().c;
                ArrayList arrayList2 = new ArrayList(arrayList.size());
                int size = arrayList.size();
                for (int i2 = 0; i2 < size; i2++) {
                    arrayList2.add(((aclw) arrayList.get(i2)).c());
                }
                acjsVar.a = new ArrayList();
                for (int i3 = 0; i3 < arrayList2.size(); i3++) {
                    String[] strArr = new String[acjo.a];
                    acjo.e(acryVar3, (acrb) arrayList2.get(i3), acmtVar, null, strArr);
                    acjsVar.a.add(strArr);
                }
                int i4 = (acmtVar == acmt.a ? 3 : acmtVar == acmt.c ? 1 : 2) - 1;
                String str5 = i4 != 0 ? i4 != 1 ? "unit-narrow" : "unit-short" : "unit";
                abhr abhrVar = acnz.d;
                String str6 = String.format("%s:%s", acryVar3.b, str5);
                acez acezVar = (acez) abhrVar.a;
                acnz acnzVar = (acnz) acezVar.a(str6);
                if (acnzVar == null) {
                    acdj acdjVar = (acdj) acsa.L("com/ibm/icu/impl/data/icudata", acryVar3);
                    StringBuilder sb = new StringBuilder();
                    acnzVar = new acnz(acnz.a(acdjVar.g(a.bY(str5, "listPattern/", "/2")).V(), sb), acnz.a(acdjVar.g(a.bY(str5, "listPattern/", "/start")).V(), sb), acnz.a(acdjVar.g(a.bY(str5, "listPattern/", "/middle")).V(), sb), acnz.a(acdjVar.g(a.bY(str5, "listPattern/", "/end")).V(), sb), acryVar3);
                    acryVar = acryVar3;
                    acezVar.b(str6, acnzVar);
                } else {
                    acryVar = acryVar3;
                }
                acjsVar.c = acnzVar;
                acjsVar.b = new acmo(acmu.a, acryVar);
                ackiVar = acjsVar;
            } else {
                acrb acrbVar3 = acjpVar.b;
                acrb acrbVar4 = acjpVar.c;
                ackiVar = acjo.g(acjpVar.t, acrbVar3, acmtVar, acpgVarC2, ackiVar);
            }
        } else if (z3 && acmtVar == acmt.c) {
            if (acpgVarC == null) {
                acpgVarC = acpg.c(acjpVar.t);
            }
            acry acryVar4 = acjpVar.t;
            String[] strArr2 = new String[acjo.a];
            int i5 = accj.a;
            Map map = Collections.EMPTY_MAP;
            Set<String> set = acpg.c(acryVar4).i;
            String str7 = (String) map.get("other");
            if (set != null && str7 != null) {
                for (String str8 : set) {
                    if (!str8.equals("other") && !map.containsKey(str8)) {
                        map.put(str8, str7);
                    }
                }
            }
            for (Map.Entry entry : map.entrySet()) {
                strArr2[acjo.a((String) entry.getKey())] = ((String) entry.getValue()).replace("{1}", acqpVar.i);
            }
            acjo acjoVar = new acjo(new EnumMap(acfc.class), acpgVarC, ackiVar);
            acjoVar.f(strArr2, acoi.k);
            ackiVar = acjoVar;
        } else {
            acjqVar.g = acjb.a;
        }
        if (z6) {
            if (acpgVarC == null) {
                acpg.c(acjpVar.t);
            }
            if (acjpVar.b instanceof acqp) {
                acmt acmtVar4 = acjpVar.j;
            }
            acry acryVar5 = acjpVar.t;
            ackiVar = new acmi();
        }
        if (z) {
            acjxVar.c = ackiVar;
            return acjxVar;
        }
        acjyVar.j = ackiVar;
        return acjyVar;
    }

    public static void b(acjq acjqVar, accl acclVar, int i) {
        int iA;
        int iIW = acjqVar.i.iW(acclVar, i);
        int i2 = i + iIW;
        acka ackaVar = acjqVar.d;
        int i3 = ackaVar.c;
        if (i3 <= 0) {
            acjqVar.g.iW(acclVar, i + iIW + acjqVar.h.iW(acclVar, i2));
            return;
        }
        acju acjuVar = acjqVar.h;
        acju acjuVar2 = acjqVar.g;
        int iA2 = (i3 - (acjuVar.a() + acjuVar2.a())) - Character.codePointCount(acclVar, 0, acclVar.d);
        if (iA2 <= 0) {
            acjuVar2.iW(acclVar, i2 + acjuVar.iW(acclVar, i2));
            return;
        }
        acjz acjzVar = ackaVar.d;
        if (acjzVar == acjz.b) {
            iA = acka.a(ackaVar.b, iA2, acclVar, 0);
        } else {
            iA = acjzVar == acjz.c ? acka.a(ackaVar.b, iA2, acclVar, i2) : 0;
        }
        int iIW2 = iA + acjuVar.iW(acclVar, i2 + iA);
        int iIW3 = iIW2 + acjuVar2.iW(acclVar, i2 + iIW2);
        if (acjzVar == acjz.a) {
            acka.a(ackaVar.b, iA2, acclVar, 0);
        } else if (acjzVar == acjz.d) {
            acka.a(ackaVar.b, iA2, acclVar, i2 + iIW3);
        }
    }

    public static int c(acjq acjqVar, acji acjiVar, accl acclVar) {
        int i;
        int i2;
        if (acjiVar.r()) {
            return acclVar.c(0, acjqVar.b.i, acoi.b);
        }
        if (acjiVar.s()) {
            return acclVar.c(0, acjqVar.b.j, acoi.b);
        }
        int iD = acjiVar.d() + 1;
        int iC = 0;
        for (int i3 = 0; i3 < iD; i3++) {
            acjk acjkVar = acjqVar.k;
            short s = acjkVar.a;
            if (s != -1 && s != 0 && (i2 = i3 - s) >= 0 && i2 % acjkVar.b == 0 && (acjiVar.d() - s) + 1 >= acjkVar.c) {
                iC += acclVar.c(0, acjqVar.l ? acjqVar.b.q : acjqVar.b.d, acoi.h);
            }
            byte bA = acjiVar.a(i3);
            acnq acnqVar = acjqVar.b;
            int i4 = acnqVar.c;
            iC += i4 != -1 ? acclVar.f(0, i4 + bA, acoi.b) : acclVar.c(0, acnqVar.b[bA], acoi.b);
        }
        if (acjiVar.b() < 0 || acjqVar.e == acmq.b) {
            String str = acjqVar.n;
            iC += str != null ? acclVar.c(iC, str, acoi.k) : acjqVar.l ? acclVar.c(iC, acjqVar.b.p, acoi.g) : acclVar.c(iC, acjqVar.b.f, acoi.g);
        }
        int i5 = -acjiVar.b();
        int iF = 0;
        int i6 = 0;
        while (true) {
            i = iF + iC;
            if (i6 >= i5) {
                break;
            }
            byte bA2 = acjiVar.a((-i6) - 1);
            acnq acnqVar2 = acjqVar.b;
            int i7 = acnqVar2.c;
            iF += i7 != -1 ? acclVar.f(i, i7 + bA2, acoi.c) : acclVar.c(i, acnqVar2.b[bA2], acoi.c);
            i6++;
        }
        if (i != 0) {
            return i;
        }
        acnq acnqVar3 = acjqVar.b;
        int i8 = acnqVar3.c;
        return i8 != -1 ? acclVar.f(0, i8, acoi.b) : acclVar.c(0, acnqVar3.b[0], acoi.b);
    }
}
