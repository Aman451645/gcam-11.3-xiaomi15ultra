package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ala implements adxo {
    final /* synthetic */ alt a;
    final /* synthetic */ boolean b;
    final /* synthetic */ dik c;
    final /* synthetic */ adwy d;

    public ala(alt altVar, boolean z, dik dikVar, adwy adwyVar) {
        this.a = altVar;
        this.b = z;
        this.c = dikVar;
        this.d = adwyVar;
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
        cla claVarA = new alv(pjcVar, r11).a(new akz(pjcVar, null, false, this.b, null, this.c, this.d));
        bzaVar.o();
        return claVarA;
    }
}
