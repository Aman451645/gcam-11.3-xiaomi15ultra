package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adnz implements adea {
    private final List a;
    private final addz b;

    public adnz(List list, addz addzVar) {
        this.a = yuu.j(list);
        this.b = addzVar;
    }

    @Override // defpackage.adea
    public final void a(adeq adeqVar, List list, List list2) {
        List list3 = adeqVar.c;
        int size = list3.size();
        int i = ((yyw) list).d;
        xzh.al(i == size, "Incorrect number of required labels provided. Expected: %s", list3.size());
        List list4 = adeqVar.d;
        int size2 = list4.size();
        int i2 = ((yyw) list2).d;
        xzh.al(i2 == size2, "Incorrect number of optional labels provided. Expected: %s", list4.size());
        for (adeb adebVar : this.a) {
            if (adebVar.a() <= adeqVar.a) {
                this.b.c();
                adebVar.d();
            }
            adebVar.b();
        }
    }

    @Override // defpackage.adea
    public final void b(adeq adeqVar, List list, List list2) {
        List list3 = adeqVar.c;
        int size = list3.size();
        int i = ((yyw) list).d;
        xzh.al(i == size, "Incorrect number of required labels provided. Expected: %s", list3.size());
        List list4 = adeqVar.d;
        int size2 = list4.size();
        int i2 = ((yyw) list2).d;
        xzh.al(i2 == size2, "Incorrect number of optional labels provided. Expected: %s", list4.size());
        for (adeb adebVar : this.a) {
            if (adebVar.a() <= adeqVar.a) {
                this.b.c();
                adebVar.d();
            }
            adebVar.c();
        }
    }
}
