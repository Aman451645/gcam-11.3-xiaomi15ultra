package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class acsn implements acsp {
    private acst a;

    public static void b(acsn acsnVar, acst acstVar) {
        if (acsnVar.a != null) {
            throw new IllegalStateException();
        }
        acsnVar.a = acstVar;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final Object a() {
        acst acstVar = this.a;
        if (acstVar != null) {
            return acstVar.a();
        }
        throw new IllegalStateException();
    }
}
