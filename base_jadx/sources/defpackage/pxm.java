package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class pxm implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ Object e;

    public /* synthetic */ pxm(Object obj, boolean z, boolean z2, boolean z3, boolean z4, int i) {
        this.$cid = i;
        this.e = obj;
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = z4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.$cid != 0) {
            pwu pwuVar = (pwu) this.e;
            vec vecVar = pwuVar.b;
            boolean z = this.b;
            vecVar.x(this.a, z, false);
            if (this.c) {
                pwuVar.b(this.d, z);
                return;
            }
            return;
        }
        boolean z2 = this.a;
        boolean z3 = this.b;
        pxp pxpVar = (pxp) this.e;
        vec vecVar2 = pxpVar.c;
        vecVar2.x(z2, z3, false);
        if (this.c) {
            boolean z4 = this.d;
            vdo vdoVarC = vecVar2.c();
            if (z4) {
                ((vic) vdoVarC).h = pxpVar.t.l();
            }
            if (z3) {
                ((vic) vdoVarC).i = pxpVar.t.l();
            }
            vic vicVar = (vic) vdoVarC;
            vicVar.j = pxpVar.t.l();
            vecVar2.y(new vib(vicVar));
        }
    }
}
