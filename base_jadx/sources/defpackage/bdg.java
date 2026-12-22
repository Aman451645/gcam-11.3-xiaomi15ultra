package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bdg implements adxo {
    final /* synthetic */ alt a;
    final /* synthetic */ boolean b;
    final /* synthetic */ boolean c;
    final /* synthetic */ dik d;
    final /* synthetic */ adxj e;

    public bdg(alt altVar, boolean z, boolean z2, dik dikVar, adxj adxjVar) {
        this.a = altVar;
        this.b = z;
        this.c = z2;
        this.d = dikVar;
        this.e = adxjVar;
    }

    /* JADX WARN: Type inference failed for: r11v3, types: [alt, alx] */
    @Override // defpackage.adxo
    public final /* synthetic */ Object a(Object obj, Object obj2, Object obj3) {
        bza bzaVar = (bza) obj2;
        ((Number) obj3).intValue();
        bzaVar.v(-1525724089);
        Object objG = bzaVar.g();
        if (objG == byz.a) {
            objG = new pjc((byte[]) null, (char[]) null, (byte[]) null, (byte[]) null);
            bzaVar.x(objG);
        }
        ?? r11 = this.a;
        pjc pjcVar = (pjc) objG;
        bzj bzjVar = alu.a;
        cla claVarA = new alv(pjcVar, r11).a(new bdf(this.b, pjcVar, null, false, this.c, this.d, this.e));
        bzaVar.o();
        return claVarA;
    }
}
