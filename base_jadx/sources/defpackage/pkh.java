package defpackage;

import android.content.Context;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class pkh implements plr {
    public static final zbb a = zbb.g("pkh");
    public final Executor b;
    public final Context c;
    public final qry d;
    private final ksv e;

    public pkh(Context context, Executor executor, ksv ksvVar, qrn qrnVar) {
        this.c = context;
        this.b = executor;
        this.e = ksvVar;
        this.d = qrnVar.a(vqn.DNG);
    }

    private final pkg d(req reqVar) {
        vqy vqyVar;
        String str;
        qpy qpyVar = new qpy(reqVar);
        ksv ksvVar = this.e;
        rew rewVarO = reqVar.o();
        if (ksvVar.n(krt.b)) {
            vqyVar = vqy.b;
            str = "Raw";
        } else {
            vqyVar = vqy.a;
            str = "Camera";
        }
        vps vpsVarF = rewVarO.h().f(1, vqyVar, str, "dng");
        vpsVarF.k("ORIGINAL");
        pkg pkgVar = new pkg(this, qpyVar, vpsVarF, this.d);
        ((rdt) reqVar).c.m().a(qpyVar);
        return pkgVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, req] */
    @Override // defpackage.plr
    public final plq a(uhf uhfVar) {
        ?? r2 = uhfVar.d;
        r2.p();
        r2.o().h();
        return d(r2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, req] */
    @Override // defpackage.plr
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final pkg b(uhf uhfVar) {
        ?? r2 = uhfVar.d;
        r2.p();
        r2.o().h();
        return d(r2);
    }
}
