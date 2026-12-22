package defpackage;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class aclx extends achs {
    public final Map a = new HashMap();

    @Override // defpackage.achs
    public final void a(achr achrVar, acht achtVar, boolean z) {
        String string = achrVar.toString();
        if (!achtVar.f().h("replacement", achtVar)) {
            throw new acee("No replacement found for alias: ".concat(String.valueOf(string)));
        }
        this.a.put(string, achtVar.toString());
    }
}
