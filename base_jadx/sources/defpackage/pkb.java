package defpackage;

import android.graphics.Rect;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class pkb implements plr {
    public final vbh a;
    public final vbr b;
    public final qpr c;
    public final Executor d = ufz.aq("LuckyShotEx");
    public final Rect e;
    private final plr f;
    private final qqd g;

    public pkb(vbg vbgVar, qpr qprVar, pqv pqvVar, qqd qqdVar, plr plrVar, vbr vbrVar) {
        this.a = vbgVar.a("LSRprcssngIS");
        this.b = vbrVar;
        this.f = plrVar;
        this.c = qprVar;
        this.e = pqvVar.c;
        this.g = qqdVar;
    }

    @Override // defpackage.plr
    public final plq a(uhf uhfVar) {
        return new pka(this, uhfVar, this.f.a(uhfVar), this.g);
    }

    @Override // defpackage.plr
    public final plq b(uhf uhfVar) {
        plq plqVarB = this.f.b(uhfVar);
        plqVarB.getClass();
        return new pka(this, uhfVar, plqVarB, this.g);
    }
}
