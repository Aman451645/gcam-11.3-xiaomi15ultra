package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class ooq {
    public static final zbb a = zbb.g("ooq");
    public final zvr b;
    public final ablo c;
    public final qdg d;

    public ooq(zvr zvrVar, qdg qdgVar, ablo abloVar) {
        this.b = zvrVar;
        this.d = qdgVar;
        this.c = abloVar;
    }

    public static final yvb c(vvt vvtVar) {
        yux yuxVar = new yux(4);
        for (vvs vvsVar : vvtVar.g) {
            yuxVar.f(vvsVar.b, vvsVar.c);
        }
        return yuxVar.e(true);
    }

    public final zvp a(oox ooxVar, ofk ofkVar) {
        zwb zwbVar = new zwb();
        zek.aI(this.d.b(ooxVar.c, ofkVar), new oop(zwbVar, ooxVar), this.b);
        return zwbVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, vxs] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final void b() {
        vza vzaVarA = vzb.a();
        vzaVarA.b(true);
        vzaVarA.d(true);
        vzaVarA.c(false);
        ymz ymzVar = new ymz(yvb.i("MDD.WIFI.CHARGING.PERIODIC.TASK", vzaVarA.a()));
        qdg qdgVar = this.d;
        ?? r0 = qdgVar.c;
        zvp zvpVarJ = r0.j(ymzVar);
        zvpVarJ.c(new zvd(zvpVarJ, new ofd()), qdgVar.d);
        r0.c();
    }
}
