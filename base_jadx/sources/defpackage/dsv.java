package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class dsv extends dsr {
    final /* synthetic */ dsw d;

    public dsv(dsw dswVar) {
        this.d = dswVar;
    }

    @Override // defpackage.dsr
    protected final String b() {
        dss dssVar = (dss) this.d.a.get();
        if (dssVar == null) {
            return "Completer object has been garbage collected, future will fail soon";
        }
        return "tag=[" + String.valueOf(dssVar.a) + ']';
    }
}
