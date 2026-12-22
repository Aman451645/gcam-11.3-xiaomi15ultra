package defpackage;

import android.content.Intent;
import j$.util.Collection;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class juz implements jvq, uvs {
    private static final zbb e = zbb.g("juz");
    public vky a;
    public final uwc b;
    public final List c;
    public final List d;
    private final uun f;
    private final uvs g;
    private boolean h;
    private boolean i;
    private final Intent j;
    private final lvf k;
    private phq l;
    private phq m;
    private final jvj n;
    private final vla o;
    private final jwa p;
    private final wxn q;
    private final pjc r;

    public juz(vla vlaVar, uun uunVar, jvj jvjVar, wxn wxnVar, jwa jwaVar, pjc pjcVar, lvf lvfVar, Intent intent) {
        vky vkyVar = vky.b;
        this.a = vkyVar;
        this.c = new ArrayList();
        ArrayList arrayList = new ArrayList();
        this.d = arrayList;
        this.o = vlaVar;
        this.f = uunVar;
        this.h = false;
        this.i = false;
        this.j = intent;
        this.n = jvjVar;
        this.q = wxnVar;
        this.p = jwaVar;
        this.r = pjcVar;
        this.k = lvfVar;
        arrayList.add(new juy(vkyVar, o() != null));
        vky vkyVar2 = vky.a;
        arrayList.add(new juy(vkyVar2, p() != null));
        this.a = o() != null ? vkyVar : vkyVar2;
        uvk uvkVar = new uvk(this.a);
        this.b = uvkVar;
        uvs uvsVarA = uvo.a(uvkVar);
        this.g = new izz(uvo.a(new uvu(uvsVarA, new ijj(this, 6), uvsVarA)));
        if (m()) {
            jwaVar.e(vkyVar2, vkyVar);
        } else if (!n(vkyVar2)) {
            jwaVar.e(vkyVar);
        } else if (!n(vkyVar)) {
            jwaVar.e(vkyVar2);
        }
        vkyVar = true == iii.h(intent) ? vkyVar2 : vkyVar;
        l(vkyVar);
        if (m() || vkyVar == uvkVar.c) {
            return;
        }
        if (pjcVar.F()) {
            l((vky) uvkVar.c);
            jwaVar.f(vkyVar);
            jvjVar.a(vkyVar, 2, 2);
        } else {
            lvfVar.c(new lva("No " + vkyVar.name() + " camera present", vca.CAMERAS_NOT_ENUMERATED, vkyVar));
        }
    }

    private final void l(vky vkyVar) {
        juy juyVar = (juy) Collection.EL.stream(this.d).filter(new jta(vkyVar, 2)).findFirst().orElse(null);
        if (juyVar != null) {
            juyVar.d = true;
        }
    }

    private final boolean m() {
        return Collection.EL.stream(this.d).filter(new lau(1)).count() == 2;
    }

    private final boolean n(vky vkyVar) {
        return Collection.EL.stream(this.d).anyMatch(new irn(vkyVar, 5));
    }

    private final synchronized phq o() {
        if (!this.h) {
            vla vlaVar = this.o;
            vkq vkqVarE = vlaVar.e(vky.b);
            this.l = vkqVarE == null ? null : vlaVar.f(vkqVarE);
            this.h = true;
        }
        return this.l;
    }

    private final synchronized phq p() {
        if (!this.i) {
            vla vlaVar = this.o;
            vkq vkqVarE = vlaVar.e(vky.a);
            this.m = vkqVarE == null ? null : vlaVar.f(vkqVarE);
            this.i = true;
        }
        return this.m;
    }

    @Override // defpackage.jvq
    public final vky a() {
        return (vky) ((uvk) this.b).c;
    }

    @Override // defpackage.uvs
    public final /* bridge */ /* synthetic */ Object d() {
        return (jvp) this.g.d();
    }

    public final ymt e() {
        return ymt.i(k(a()));
    }

    public final void f(vky vkyVar) {
        if (m()) {
            this.b.a(vkyVar);
        }
    }

    public final void g() {
        h(new hji(6));
    }

    @Override // defpackage.uvs
    public final vav gB(vay vayVar, Executor executor) {
        return this.g.gB(vayVar, executor);
    }

    @Override // defpackage.uvs
    public final /* synthetic */ vav gC(Executor executor, vay vayVar) {
        return gB(vayVar, executor);
    }

    /* JADX WARN: Type inference failed for: r8v10, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final void h(Runnable runnable) {
        juy juyVar;
        vky vkyVarA = a();
        vky vkyVar = vky.b;
        vky vkyVar2 = vkyVarA == vkyVar ? vky.a : vkyVar;
        if (n(vkyVar2)) {
            vkyVar2.name();
            if (i()) {
                vkyVar = vky.a;
            }
            f(vkyVar);
            a();
            ufz.aE(zek.au((Iterable) Collection.EL.stream(this.c).map(new iin(this, 9)).collect(yrv.a)), new iod(runnable, 4), this.f);
        } else if (!this.r.F()) {
            this.k.c(new lva("No " + vkyVar2.name() + " camera present", vca.CAMERAS_NOT_ENUMERATED, vkyVar2));
        }
        if (n(vkyVarA) && !n(vkyVar2) && this.r.F()) {
            List list = this.d;
            Optional optionalFindFirst = Collection.EL.stream(list).filter(new irn(vkyVar2, 6)).findFirst();
            int i = (optionalFindFirst.isPresent() && ((juy) optionalFindFirst.get()).b) ? 3 : 2;
            if (i == 2 && ((juyVar = (juy) Collection.EL.stream(list).filter(new irn(vkyVar2, 7)).findFirst().orElse(null)) == null || !juyVar.d)) {
                this.p.f(vkyVar2);
            }
            this.n.a(vkyVar2, 3, i);
        } else if (!n(vkyVarA) && !n(vkyVar2) && this.r.F()) {
            wxn wxnVar = this.q;
            Object obj = wxnVar.e;
            jwn jwnVar = jwn.b;
            jwa jwaVar = (jwa) obj;
            jwaVar.g(jwnVar);
            zek.aI(jwaVar.d(jwnVar), new idd(wxnVar, 2), wxnVar.b);
        }
        l(vkyVar2);
    }

    public final boolean i() {
        return a() == vky.b;
    }

    public final boolean j() {
        return a() == vky.a;
    }

    public final phq k(vky vkyVar) {
        if (vkyVar == vky.b && o() != null) {
            return o();
        }
        if (vkyVar == vky.a && p() != null) {
            return p();
        }
        ((zaz) e.c().O(1059)).v("No OneCameraCharacteristics found for: %s", a());
        return null;
    }

    @Override // defpackage.uvs
    public final /* synthetic */ void r(uul uulVar, Executor executor, vay vayVar) {
        ufz.ap(this, uulVar, executor, vayVar);
    }

    public final String toString() {
        return true != i() ? "Front Camera" : "Back Camera";
    }
}
