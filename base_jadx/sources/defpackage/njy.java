package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class njy {
    public static final zbb a = zbb.g("njy");
    public final njz b;
    private final nkr c;

    public njy(nkr nkrVar, njz njzVar) {
        this.c = nkrVar;
        this.b = njzVar;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [zaz, zbp] */
    public final void a() {
        this.c.a();
        njz njzVar = this.b;
        njzVar.b = false;
        try {
            njzVar.join(1000L);
        } catch (InterruptedException e) {
            ((zaz) ((zaz) njz.a.b().i(e)).O((char) 3552)).v("%s", e.getMessage());
        }
    }
}
