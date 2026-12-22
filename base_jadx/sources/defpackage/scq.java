package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class scq {
    private static final zbb a = zbb.g("scq");

    public static ymt a(ymt ymtVar) {
        if (!ymtVar.h()) {
            return ylm.a;
        }
        scc sccVarA = scc.a(((Integer) ymtVar.c()).intValue());
        if (sccVarA != scc.a) {
            return new ymz(sccVarA);
        }
        ((zaz) a.b().O(6869)).s("Unsupported tracker type");
        return ylm.a;
    }
}
