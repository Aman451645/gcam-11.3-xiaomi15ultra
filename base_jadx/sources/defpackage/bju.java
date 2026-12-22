package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bju {
    public static final bju a = new bju(null, null, null);
    public final cxj b;
    public final dkq c;
    public final bal d;

    public bju(cxj cxjVar, dkq dkqVar, bal balVar) {
        this.b = cxjVar;
        this.c = dkqVar;
        this.d = balVar;
    }

    public static /* synthetic */ bju a(bju bjuVar, cxj cxjVar, dkq dkqVar, bal balVar, int i) {
        if ((i & 1) != 0) {
            cxjVar = bjuVar.b;
        }
        if ((i & 2) != 0) {
            dkqVar = bjuVar.c;
        }
        if ((i & 4) != 0) {
            balVar = bjuVar.d;
        }
        return new bju(cxjVar, dkqVar, balVar);
    }
}
