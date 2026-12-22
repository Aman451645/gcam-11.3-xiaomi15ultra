package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mkw implements mkz {
    final /* synthetic */ mlb a;

    public mkw(mlb mlbVar) {
        this.a = mlbVar;
    }

    @Override // defpackage.mkz
    public final void a(mkq mkqVar) {
        this.a.a(mkqVar);
    }

    public final void b(mkr mkrVar, abvk abvkVar) {
        mkr mkrVar2 = mkr.a;
        if (mkrVar == mkrVar2) {
            if (abvkVar.b.size() > 0) {
                this.a.b(mkr.d, "");
                return;
            } else if (abvkVar.a.size() > 0 && ((abve) abvkVar.a.get(0)).a == 1) {
                mlb mlbVar = this.a;
                abve abveVar = (abve) abvkVar.a.get(0);
                mlbVar.b(mkrVar2, abveVar.a == 1 ? (String) abveVar.b : "");
                return;
            }
        }
        this.a.b(mkr.b, "");
    }
}
