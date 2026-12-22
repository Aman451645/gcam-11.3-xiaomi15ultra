package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class lyt implements acsp {
    private final acst a;

    public lyt(acst acstVar) {
        this.a = acstVar;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final lyx a() {
        ksv ksvVar = (ksv) this.a.a();
        abok abokVarN = lyx.DEFAULT_INSTANCE.n();
        int iIntValue = ((Integer) ksvVar.a(kpx.a).orElse(1)).intValue();
        abokVarN.n();
        lyx lyxVar = (lyx) abokVarN.b;
        lyxVar.a |= 1;
        lyxVar.b = iIntValue;
        lyx lyxVar2 = (lyx) abokVarN.k();
        lyxVar2.getClass();
        return lyxVar2;
    }
}
