package defpackage;

import android.graphics.Rect;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
class pkm implements plr {
    public static final zbb a = zbb.g("pkm");
    public final qpr b;
    public final Rect c;
    public final Executor d = ufz.as("BckndYuvEx");
    private final hgi e;

    public pkm(qpr qprVar, pqv pqvVar, hgi hgiVar) {
        this.b = qprVar;
        this.e = hgiVar;
        this.c = pqvVar.c;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, req] */
    @Override // defpackage.plr
    public final plq a(uhf uhfVar) {
        ?? r2 = uhfVar.d;
        vat vatVarB = vat.b(r2.aw());
        return new pkc(new pkl(this, r2, vatVarB, new pko(r2, vatVarB), new ple(this.e.a, plc.b)), 0);
    }

    @Override // defpackage.plr
    public final plq b(uhf uhfVar) {
        return a(uhfVar);
    }
}
