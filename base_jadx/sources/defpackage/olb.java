package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class olb implements acsp {
    private final acst a;

    public olb(acst acstVar) {
        this.a = acstVar;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final oic a() {
        oid oidVarA = ((olf) this.a).a();
        ojz ojzVar = new ojz(0);
        ojz ojzVar2 = new ojz(1);
        int iOrdinal = oidVarA.ordinal();
        if (iOrdinal == 0) {
            return ojzVar2;
        }
        if (iOrdinal != 1) {
            throw new RuntimeException(null, null);
        }
        return ojzVar;
    }
}
