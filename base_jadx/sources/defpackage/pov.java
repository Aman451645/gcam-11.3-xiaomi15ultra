package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class pov {
    public static final yvx a = yvx.H(qoc.a, qoc.c);
    public static final yvx b = yvx.H(qoc.b, qoc.d);

    public static oap a(qfs qfsVar, oaj oajVar, nbp nbpVar, tfc tfcVar, boolean z) {
        oap oapVar = oap.b;
        if (!tfcVar.equals(tfc.PHOTO) || z) {
            return oapVar;
        }
        yvv yvvVar = new yvv();
        yvvVar.c(qfs.g);
        yvvVar.c(qfs.e);
        if (oajVar.e(tfcVar, true)) {
            yvvVar.c(qfs.h);
            yvvVar.c(qfs.f);
        }
        if (!yvvVar.g().contains(qfsVar)) {
            return (qfsVar.equals(qfs.b) && oajVar.d) ? oap.a : oapVar;
        }
        nbpVar.j();
        return nbpVar.e() ? oap.c : oapVar;
    }

    public static void b(qho qhoVar, uul uulVar, uvs uvsVar, nbp nbpVar, oaj oajVar, Executor executor) {
        uulVar.e(uvo.a(uvsVar).gB(new jjw((Object) qhoVar, (Object) nbpVar, (Object) oajVar, 7, (char[]) null), new zwa(executor)));
    }
}
