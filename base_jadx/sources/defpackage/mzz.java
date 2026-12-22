package defpackage;

import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class mzz {
    public static final zbb a = zbb.g("mzz");
    public final nat c;
    public final Set d;
    public final phq e;
    public final ksv f;
    public final rhm g;
    public final pqw h;
    private final pju i = new pju(1);
    public final Executor b = new uup(ufz.as("BurstEnc"));

    public mzz(pqw pqwVar, phq phqVar, rhm rhmVar, nat natVar, ksv ksvVar, Set set) {
        this.h = pqwVar;
        this.e = phqVar;
        this.g = rhmVar;
        this.c = natVar;
        this.f = ksvVar;
        this.d = set;
    }

    public final zvp a(mzw mzwVar) {
        zwb zwbVar = new zwb();
        zek.aI(this.i.a(new lyv(this, mzwVar, 2)), new mzu(this, mzwVar, zwbVar), zuj.INSTANCE);
        return zwbVar;
    }
}
