package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class nmq implements ixl {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ rxa a;
    public final /* synthetic */ uun b;
    public final /* synthetic */ rwz c;
    public final /* synthetic */ ixe d;
    public final /* synthetic */ uwc e;

    public /* synthetic */ nmq(ixe ixeVar, rxa rxaVar, uun uunVar, rwz rwzVar, uwc uwcVar, int i) {
        this.$cid = i;
        this.d = ixeVar;
        this.a = rxaVar;
        this.b = uunVar;
        this.c = rwzVar;
        this.e = uwcVar;
    }

    @Override // defpackage.ixl
    public final ixj a() {
        if (this.$cid != 0) {
            wdd wddVar = new wdd();
            wddVar.c(this.b);
            wddVar.d("DualScreen");
            wddVar.g(this.c);
            uwc uwcVar = this.e;
            wddVar.e(new lts(uwcVar, 16));
            wddVar.f(new lts(uwcVar, 17));
            this.d.b.e(this.a.e(wddVar.a()));
            return ixj.a;
        }
        wdd wddVar2 = new wdd();
        wddVar2.d("Ghostshark");
        wddVar2.c(this.b);
        wddVar2.g(this.c);
        uwc uwcVar2 = this.e;
        wddVar2.f(new nkd(uwcVar2, 6, null));
        wddVar2.e(new nkd(uwcVar2, 7, null));
        this.d.b.e(this.a.e(wddVar2.a()));
        return ixj.a;
    }
}
