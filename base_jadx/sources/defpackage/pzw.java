package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class pzw implements pnp {
    private static final zbb a = zbb.g("pzw");
    private final pnp b;
    private final Set c;
    private final pzv d;
    private final mwn e;
    private final mwg f;
    private final qam g;
    private final muk h;
    private final qbk i;
    private final vbr j;
    private final rrw k;

    public pzw(Set set, pnp pnpVar, ymt ymtVar, mwn mwnVar, mwg mwgVar, qam qamVar, muk mukVar, rrw rrwVar, qbk qbkVar, vbr vbrVar) {
        this.b = pnpVar;
        this.c = set;
        this.g = qamVar;
        this.d = (pzv) ymtVar.c();
        this.e = mwnVar;
        this.f = mwgVar;
        this.h = mukVar;
        this.k = rrwVar;
        this.i = qbkVar;
        this.j = vbrVar;
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Object, pmy] */
    private final void d(pnp pnpVar, List list, pno pnoVar, uhf uhfVar) {
        ((zaz) a.b().O(5387)).s("Executing fallback");
        vsw.f(list);
        ?? r4 = uhfVar.d;
        if (r4.r() == rfh.SQUAD_BURST) {
            r4.ay(new lvt("Cancel squad burst shot"));
            return;
        }
        r4.t().n();
        uhfVar.a.h();
        qbk qbkVar = this.i;
        qbkVar.h = (String) qbkVar.b.d();
        pnpVar.c(pnoVar, uhfVar);
    }

    @Override // defpackage.pnp
    public final uvs a() {
        return this.b.a();
    }

    @Override // defpackage.pnp
    public final uvs b() {
        return new uvv(new pjn(yvx.F(new ArrayList(this.c))));
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x02dc */
    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 31891. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    @Override // defpackage.pnp
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c(defpackage.pno r38, defpackage.uhf r39) {
        /*
            Method dump skipped, instruction units count: 3189
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pzw.c(pno, uhf):void");
    }

    public final String toString() {
        yms ymsVar = new yms(getClass().getSimpleName());
        ymsVar.b("fallback", this.b);
        return ymsVar.toString();
    }
}
