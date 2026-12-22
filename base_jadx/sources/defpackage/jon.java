package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class jon implements jol {
    public static final zbb a = zbb.g("jon");
    public final sto b;
    public final juz c;
    public final jos d;
    public final tif e;
    public adxj f;
    public final jif g;
    private final advq h;
    private final aeck i;
    private final uul j;
    private boolean k;
    private final iil l;

    public jon(jif jifVar, sto stoVar, juz juzVar, jos josVar, tif tifVar, iil iilVar, advq advqVar) {
        jifVar.getClass();
        stoVar.getClass();
        juzVar.getClass();
        iilVar.getClass();
        advqVar.getClass();
        this.g = jifVar;
        this.b = stoVar;
        this.c = juzVar;
        this.d = josVar;
        this.e = tifVar;
        this.l = iilVar;
        this.h = advqVar;
        uul uulVarD = iilVar.h().d();
        this.j = uulVarD;
        uulVarD.e(this);
        this.i = ufz.ax(uulVarD, advqVar);
    }

    @Override // defpackage.jol
    public final zvp a(rfg rfgVar) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        adxj adxjVar = this.f;
        if (adxjVar == null) {
            return zek.ax(new IllegalStateException("No snapshot trigger registered."));
        }
        if (this.k) {
            return zek.ax(new IllegalStateException("Snapshot taker has been closed."));
        }
        aeck aeckVar = this.i;
        if (aeckVar == null) {
            adyi.c("defaultScope");
            aeckVar = null;
        }
        return adyu.ac(aeckVar, advr.a, new jom(this, jCurrentTimeMillis, rfgVar, adxjVar, null));
    }

    @Override // defpackage.jol
    public final zvp b(vky vkyVar, vat vatVar) {
        return zek.ax(new UnsupportedOperationException("Not implemented."));
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        this.f = null;
        this.k = true;
    }
}
