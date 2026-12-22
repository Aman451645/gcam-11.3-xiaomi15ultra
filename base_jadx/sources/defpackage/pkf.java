package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class pkf implements plr {
    public final vbh a;
    public final pkq b;
    public final acse c;
    public final uvs e;
    public final qtr f;
    public final pqw h;
    public final hgi i;
    private final pks j;
    private final pqw k;
    public int g = 1;
    public final Object d = new Object();

    public pkf(vbg vbgVar, pkq pkqVar, pks pksVar, hgi hgiVar, pqw pqwVar, acse acseVar, uvs uvsVar, pqw pqwVar2, qtr qtrVar) {
        this.b = pkqVar;
        this.j = pksVar;
        this.i = hgiVar;
        this.h = pqwVar;
        this.a = vbgVar.a("FsnRprcssngIS");
        this.c = acseVar;
        this.e = uvsVar;
        this.k = pqwVar2;
        this.f = qtrVar;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, req] */
    @Override // defpackage.plr
    public final plq a(uhf uhfVar) {
        Object obj = uhfVar.b;
        return new pke(this, this.j, uhfVar.d, (pfv) obj, this.k);
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, req] */
    @Override // defpackage.plr
    public final plq b(uhf uhfVar) {
        Object obj = uhfVar.b;
        return new pke(this, this.j, uhfVar.d, (pfv) obj, this.k);
    }
}
