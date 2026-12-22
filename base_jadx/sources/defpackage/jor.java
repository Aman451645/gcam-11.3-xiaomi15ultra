package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class jor implements jol {
    public static final zbb a = zbb.g("jor");
    public final jos b;
    public long c;
    private final szh d;
    private final juz e;
    private final uuk f;
    private final uvs g;
    private final uvs h;
    private final jif i;
    private final ksv j;

    public jor(jke jkeVar, jif jifVar, szh szhVar, juz juzVar, jos josVar, uvs uvsVar, uvs uvsVar2, ksv ksvVar) {
        jkeVar.b();
        uuk uukVar = jkeVar.a;
        uukVar.getClass();
        this.f = uukVar;
        this.d = szhVar;
        this.e = juzVar;
        this.b = josVar;
        this.i = jifVar;
        this.g = uvsVar;
        this.h = uvsVar2;
        this.j = ksvVar;
    }

    @Override // defpackage.jol
    public final zvp a(rfg rfgVar) {
        this.c = System.currentTimeMillis();
        zwb zwbVar = new zwb();
        uvs uvsVar = this.h;
        juz juzVar = this.e;
        vky vkyVarA = juzVar.a();
        vky vkyVar = ((Boolean) uvsVar.d()).booleanValue() ? vky.a : vkyVarA;
        int iG = 90;
        if (this.j.n(kqa.e)) {
            uvs uvsVar2 = this.g;
            if (uvsVar2 != null) {
                iG = ((Integer) uvsVar2.d()).intValue();
            }
        } else {
            ymt ymtVarE = juzVar.e();
            if (ymtVarE.h()) {
                iG = ((phq) ymtVarE.c()).g();
            }
        }
        int i = ((vat) this.i.b.c).e - iG;
        if (vkyVar.equals(vky.a)) {
            i = (360 - i) % 360;
        }
        zek.aI(b(vkyVar, vat.b(i)), new joq(this, zwbVar, vkyVarA, rfgVar), this.f);
        return zwbVar;
    }

    @Override // defpackage.jol
    public final zvp b(vky vkyVar, vat vatVar) throws Throwable {
        ymt ymtVarC = this.d.c(vkyVar == vky.a, 1, vatVar);
        return ymtVarC.h() ? zek.ay(((szs) ymtVarC.c()).a) : zek.ax(new IllegalStateException("Can't take screen snapshot."));
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
    }
}
