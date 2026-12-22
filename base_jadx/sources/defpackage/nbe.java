package defpackage;

import com.google.googlex.gcam.ShotMetadata;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class nbe implements nev {
    private static final zbb a = zbb.g("nbe");

    @Override // defpackage.nev
    public final void a(ShotMetadata shotMetadata, req reqVar, mzo mzoVar, nbv nbvVar) {
        abok abokVarN = nea.DEFAULT_INSTANCE.n();
        long jA = ShotMetadata.a(shotMetadata);
        abokVarN.n();
        nea neaVar = (nea) abokVarN.b;
        neaVar.a |= 1;
        neaVar.c = jA;
        yvb yvbVarH = zhk.k(nbvVar.b).b(new lbp(14)).c(new lbp(15)).h();
        abokVarN.n();
        nea neaVar2 = (nea) abokVarN.b;
        abpp abppVar = neaVar2.b;
        if (!abppVar.b) {
            neaVar2.b = abppVar.a();
        }
        new abpd(neaVar2.b, nea.d).putAll(yvbVarH);
        ((zaz) a.b().O(3310)).s("Could not log fusion skip reasons.");
    }
}
