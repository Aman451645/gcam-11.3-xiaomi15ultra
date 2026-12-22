package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class amh {
    public static final bzj a = new bzl(new aih(2));

    public static final akr a(bza bzaVar) {
        bzaVar.v(282942128);
        aks aksVar = (aks) bzaVar.e(a);
        if (aksVar == null) {
            ((caa) bzaVar).W(false);
            return null;
        }
        boolean zC = bzaVar.C(aksVar);
        caa caaVar = (caa) bzaVar;
        Object objR = caaVar.R();
        if (zC || objR == byz.a) {
            objR = aksVar.a();
            caaVar.ab(objR);
        }
        akr akrVar = (akr) objR;
        caaVar.W(false);
        return akrVar;
    }
}
