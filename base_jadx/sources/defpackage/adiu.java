package defpackage;

import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class adiu extends addc {
    final adcu a;
    final adck b;
    final adjd c;
    final adje d;
    List e;
    admg f;
    boolean g;
    boolean h;
    final /* synthetic */ adne i;
    aexm j;

    public adiu(adne adneVar, adcu adcuVar) {
        this.i = adneVar;
        this.e = adcuVar.a;
        this.a = adcuVar;
        adck adckVarB = adck.b("Subchannel", adneVar.a());
        this.b = adckVarB;
        adje adjeVar = new adje(adckVarB, adneVar.m.a(), "Subchannel for ".concat(adcuVar.a.toString()));
        this.d = adjeVar;
        this.c = new adjd(adjeVar, adneVar.m);
    }

    @Override // defpackage.addc
    public final void a() {
        this.i.n.c();
        xzh.aw(this.g, "not started");
        if (this.h) {
            return;
        }
        this.f.a();
    }

    @Override // defpackage.addc
    public final void b() {
        aexm aexmVar;
        adne adneVar = this.i;
        adfn adfnVar = adneVar.n;
        adfnVar.c();
        if (this.f == null) {
            this.h = true;
            return;
        }
        if (!this.h) {
            this.h = true;
        } else {
            if (!adneVar.D || (aexmVar = this.j) == null) {
                return;
            }
            aexmVar.d();
            this.j = null;
        }
        if (adneVar.D) {
            this.f.g(adne.c);
        } else {
            this.j = adfnVar.d(new admi(new adnc(this, 0)), 5L, TimeUnit.SECONDS, adneVar.j.c());
        }
    }

    @Override // defpackage.addc
    public final void c(adde addeVar) {
        adne adneVar = this.i;
        adfn adfnVar = adneVar.n;
        adfnVar.c();
        xzh.aw(!this.g, "already started");
        xzh.aw(!this.h, "already shutdown");
        xzh.aw(!adneVar.D, "Channel is being terminated");
        this.g = true;
        String strA = adneVar.a();
        adjs adjsVar = adneVar.j;
        ScheduledExecutorService scheduledExecutorServiceC = adjsVar.c();
        admc admcVar = new admc(this, addeVar);
        adjc adjcVarA = adneVar.F.a();
        adea adeaVar = adneVar.u.b.T;
        adck adckVar = this.b;
        adjd adjdVar = this.c;
        List list = adneVar.q;
        adcu adcuVar = this.a;
        String str = adneVar.r;
        adcg adcgVar = adneVar.J;
        admg admgVar = new admg(adcuVar, strA, str, adjsVar, scheduledExecutorServiceC, adfnVar, admcVar, adcgVar, adjcVarA, adckVar, adjdVar, list, adneVar.i, adeaVar);
        adcc adccVar = new adcc();
        adccVar.a = "Child Subchannel started";
        adccVar.b = adcd.b;
        adccVar.b(adneVar.m.a());
        adccVar.d = admgVar;
        adneVar.H.b(adccVar.a());
        this.f = admgVar;
        adcg.b(adcgVar.d, admgVar);
        adneVar.w.add(admgVar);
    }

    @Override // defpackage.addc
    public final void d(List list) {
        this.i.n.c();
        this.e = list;
        admg admgVar = this.f;
        list.getClass();
        admg.j(list);
        xzh.aj(!list.isEmpty(), "newAddressGroups is empty");
        admgVar.g.execute(new adkg(admgVar, DesugarCollections.unmodifiableList(new ArrayList(list)), 14, (char[]) null));
    }

    public final String toString() {
        return this.b.toString();
    }
}
