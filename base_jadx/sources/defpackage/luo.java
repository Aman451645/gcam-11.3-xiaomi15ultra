package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class luo implements iyp {
    private final lut a;
    private final lur b;
    private final uun c;
    private final iil d;
    private final nzh e;

    public luo(lut lutVar, iil iilVar, nzh nzhVar, lur lurVar, uun uunVar) {
        this.a = lutVar;
        this.d = iilVar;
        this.e = nzhVar;
        this.b = lurVar;
        this.c = uunVar;
    }

    @Override // defpackage.iyp
    public final /* synthetic */ int a(iyp iypVar) {
        return gge.v(this, iypVar);
    }

    @Override // defpackage.iyp
    public final /* synthetic */ int b() {
        return 0;
    }

    @Override // defpackage.iyp
    public final zvp c() {
        uun uunVar = this.c;
        nzh nzhVar = this.e;
        lur lurVar = this.b;
        rql.t(uunVar, nzhVar, lurVar);
        uul uulVarH = this.d.h();
        lut lutVar = this.a;
        lutVar.a.add(lurVar);
        uulVarH.e(new ilm(lutVar, (lvf) lurVar, 12));
        return new zvl(Boolean.TRUE);
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return a((iyp) obj);
    }

    @Override // defpackage.iyp
    public final String d() {
        return "errorhandler";
    }
}
