package defpackage;

import java.util.Comparator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class dii implements Comparator {
    private final /* synthetic */ int $cid;
    public static final dii e = new dii(10);
    public static final dii d = new dii(3);
    public static final dii c = new dii(2);
    public static final dii b = new dii(1);
    public static final dii a = new dii(0);

    public dii(int i) {
        this.$cid = i;
    }

    private static final cdg a(dbp dbpVar) {
        cdg cdgVar = new cdg(new dbp[16]);
        while (dbpVar != null) {
            cdgVar.f(0, dbpVar);
            dbpVar = dbpVar.l();
        }
        return cdgVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:75:0x01bf, code lost:
    
        if (defpackage.chw.o(r8) != false) goto L76;
     */
    @Override // java.util.Comparator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final /* synthetic */ int compare(java.lang.Object r7, java.lang.Object r8) {
        /*
            Method dump skipped, instruction units count: 538
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dii.compare(java.lang.Object, java.lang.Object):int");
    }
}
