package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adna extends adat {
    public final String b;
    public final /* synthetic */ adne c;
    public final AtomicReference a = new AtomicReference(adne.f);
    private final adat d = new admx(this);

    public adna(adne adneVar, String str) {
        this.c = adneVar;
        str.getClass();
        this.b = str;
    }

    @Override // defpackage.adat
    public final String a() {
        return this.b;
    }

    @Override // defpackage.adat
    public final aarh b(addy addyVar, adas adasVar) {
        AtomicReference atomicReference = this.a;
        Object obj = atomicReference.get();
        adch adchVar = adne.f;
        if (obj != adchVar) {
            return d(addyVar, adasVar);
        }
        adne adneVar = this.c;
        adkl adklVar = new adkl(this, 20);
        adfn adfnVar = adneVar.n;
        adfnVar.execute(adklVar);
        if (atomicReference.get() != adchVar) {
            return d(addyVar, adasVar);
        }
        if (adneVar.B.get()) {
            return new admy();
        }
        admz admzVar = new admz(this, adbn.k(), addyVar, adasVar);
        adfnVar.execute(new adkg(this, admzVar, 18));
        return admzVar;
    }

    public final void c(adch adchVar) {
        Collection collection;
        AtomicReference atomicReference = this.a;
        adch adchVar2 = (adch) atomicReference.get();
        atomicReference.set(adchVar);
        adch adchVar3 = adne.f;
        if (adchVar2 != adchVar3 || adchVar == adchVar3 || (collection = this.c.x) == null) {
            return;
        }
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            ((admz) it.next()).co();
        }
    }

    public final aarh d(addy addyVar, adas adasVar) {
        adch adchVar = (adch) this.a.get();
        if (adchVar == null) {
            return this.d.b(addyVar, adasVar);
        }
        if (!(adchVar instanceof adnn)) {
            return new admr(adchVar, this.d, this.c.l, addyVar, adasVar);
        }
        adnm adnmVarB = ((adnn) adchVar).b.b(addyVar);
        if (adnmVarB != null) {
            adasVar = adasVar.d(adnm.a, adnmVarB);
        }
        return this.d.b(addyVar, adasVar);
    }
}
