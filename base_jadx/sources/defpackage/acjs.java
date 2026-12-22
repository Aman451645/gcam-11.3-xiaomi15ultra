package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acjs implements acjr {
    public List a;
    public acmo b;
    public acnz c;
    private final acpg d;
    private final acjr e;

    public acjs(acpg acpgVar, acjr acjrVar) {
        this.d = acpgVar;
        this.e = acjrVar;
    }

    @Override // defpackage.acjr
    public final acjq b(acji acjiVar) {
        accl acclVar;
        acjq acjqVarB = this.e.b(acjiVar);
        if (acjqVarB.p.size() == 0) {
            throw new UnsupportedOperationException();
        }
        ArrayList arrayList = new ArrayList();
        acfc acfcVar = acfc.ZERO;
        for (int i = 0; i < acjqVarB.p.size(); i++) {
            if (i == acjqVarB.q) {
                if (i > 0 && acjiVar.t()) {
                    acjiVar.m();
                }
                arrayList.add(acpl.b(acjo.c((String[]) this.a.get(i), ackg.a(acjqVarB.j, this.d, acjiVar))).a("{0}"));
            } else {
                acjj acjjVar = new acjj(((acqu) acjqVarB.p.get(i)).a);
                if (i > 0 && acjjVar.t()) {
                    acjjVar.m();
                }
                acpl acplVarB = acpl.b(acjo.c((String[]) this.a.get(i), ackg.a(acjqVarB.j, this.d, acjjVar)));
                accl acclVar2 = new accl();
                this.b.a(acjjVar, acclVar2);
                arrayList.add(acplVarB.a(acclVar2.toString()));
            }
        }
        acnz acnzVar = this.c;
        Iterator it = arrayList.iterator();
        int size = arrayList.size();
        if (size == 0) {
            acclVar = new accl();
            acclVar.f = acnw.a;
            abfw.c("", acclVar);
        } else if (size != 1) {
            if (size != 2) {
                Object next = it.next();
                acclVar = new accl();
                acclVar.f = acnw.a;
                abfw.c(next, acclVar);
                abfw.d(acnzVar.a, it.next(), acclVar);
                for (int i2 = 2; i2 < size - 1; i2++) {
                    abfw.d(acnzVar.b, it.next(), acclVar);
                }
                Object next2 = it.next();
                abfw.d(acnzVar.c.a(String.valueOf(next2)), next2, acclVar);
            } else {
                Object next3 = it.next();
                Object next4 = it.next();
                acclVar = new accl();
                acclVar.f = acnw.a;
                abfw.c(next3, acclVar);
                abfw.d(acnzVar.c.b(String.valueOf(next4)), next4, acclVar);
            }
        } else {
            Object next5 = it.next();
            acclVar = new accl();
            acclVar.f = acnw.a;
            abfw.c(next5, acclVar);
        }
        String strA = acfa.a(acclVar.toString(), new StringBuilder(), 0, 1);
        acjt acjtVar = acjt.a;
        acjqVarB.g = new ackh(strA, null);
        return acjqVarB;
    }
}
