package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class rnm implements roc {
    final /* synthetic */ roc a;
    final /* synthetic */ rno b;

    public rnm(rno rnoVar, roc rocVar) {
        this.a = rocVar;
        this.b = rnoVar;
    }

    @Override // defpackage.roc
    public final void a() {
        rnp rnpVar = (rnp) this.a;
        rnq rnqVar = rnpVar.c;
        nlh nlhVar = rnqVar.f;
        Object obj = nlh.a;
        rnx rnxVar = rnpVar.b;
        synchronized (obj) {
            for (nli nliVar : (nli[]) nlhVar.d.toArray(new nli[0])) {
                if (rnxVar.equals(nliVar.e())) {
                    nlhVar.f(nliVar);
                }
            }
        }
        rnqVar.b.remove(rnxVar);
    }

    @Override // defpackage.roc
    public final void b(rob robVar) {
        if (this.b.f) {
            rnp rnpVar = (rnp) this.a;
            rnq rnqVar = rnpVar.c;
            puq puqVar = rnqVar.e;
            uvs uvsVar = rnqVar.d;
            rnx rnxVar = rnpVar.b;
            rng rngVar = new rng(rnpVar.a, rnxVar, robVar, rnqVar.g, rnqVar.k, puqVar, rnqVar.h, rnqVar.j, uvsVar, rnqVar.i);
            rnqVar.f.a(rngVar);
            rnqVar.b.put(rnxVar, rngVar);
        }
    }

    @Override // defpackage.roc
    public final void c(rob robVar) {
        if (this.b.f) {
            rnp rnpVar = (rnp) this.a;
            rnx rnxVar = rnpVar.b;
            rnq rnqVar = rnpVar.c;
            rng rngVar = (rng) rnqVar.b.get(rnxVar);
            if (rngVar != null) {
                rnqVar.c.c(new rdd(rngVar, robVar, 10));
            }
        }
    }
}
