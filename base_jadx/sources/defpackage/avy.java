package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class avy extends ckz implements dda {
    public ckm a;

    public avy(ckm ckmVar) {
        this.a = ckmVar;
    }

    @Override // defpackage.dda
    public final /* bridge */ /* synthetic */ Object fw(Object obj) {
        awy awyVar = obj instanceof awy ? (awy) obj : null;
        if (awyVar == null) {
            awyVar = new awy(null);
        }
        awyVar.c = new ave(this.a);
        return awyVar;
    }
}
