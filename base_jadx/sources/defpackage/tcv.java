package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tcv implements tdx {
    private final vbr a;
    private final Set b;
    private boolean c;

    public tcv(Set set, vbr vbrVar) {
        this.b = set;
        this.a = vbrVar;
    }

    @Override // defpackage.tdx
    public final void a() {
        xzh.aw(uun.d(), "Not main thread.");
        if (this.c) {
            return;
        }
        for (tdx tdxVar : this.b) {
            vbr vbrVar = this.a;
            String strValueOf = String.valueOf(tdxVar.getClass().getSimpleName());
            tdxVar.getClass();
            vbrVar.e(strValueOf.concat("#wire"), new szk(tdxVar, 4));
        }
        this.c = true;
    }
}
