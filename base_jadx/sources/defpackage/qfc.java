package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qfc implements acsp {
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;

    public qfc(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final Boolean a() {
        oaj oajVar = (oaj) this.b.a();
        boolean zBooleanValue = ((Boolean) this.c.a()).booleanValue();
        tfc tfcVar = (tfc) this.d.a();
        kqi kqiVar = krv.a;
        boolean z = false;
        if (zBooleanValue && !oajVar.e(tfcVar, true)) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
