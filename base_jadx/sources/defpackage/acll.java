package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class acll extends achs {
    final Map a;

    public acll(Map map) {
        this.a = map;
    }

    @Override // defpackage.achs
    public final void a(achr achrVar, acht achtVar, boolean z) {
        acea aceaVarF = achtVar.f();
        for (int i = 0; aceaVarF.i(i, achrVar, achtVar); i++) {
            this.a.put(achrVar.toString(), achtVar.toString());
        }
    }
}
