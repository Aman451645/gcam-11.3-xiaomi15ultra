package defpackage;

import java.util.HashMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aclp extends achs {
    public final HashMap a = new HashMap();

    @Override // defpackage.achs
    public final void a(achr achrVar, acht achtVar, boolean z) {
        acea aceaVarF = achtVar.f();
        for (int i = 0; aceaVarF.i(i, achrVar, achtVar); i++) {
            String string = achrVar.toString();
            acea aceaVarF2 = achtVar.f();
            String str = null;
            String str2 = null;
            String str3 = "0";
            String str4 = null;
            for (int i2 = 0; aceaVarF2.i(i2, achrVar, achtVar); i2++) {
                String string2 = achrVar.toString();
                String strReplace = achtVar.toString().replace(" ", "");
                if ("target".equals(string2)) {
                    str = strReplace;
                } else if ("factor".equals(string2)) {
                    str4 = strReplace;
                } else if ("offset".equals(string2)) {
                    str3 = strReplace;
                } else if ("special".equals(string2)) {
                    str2 = strReplace;
                } else if ("systems".equals(string2)) {
                    achtVar.toString();
                }
            }
            this.a.put(string, new afbz(str, str4, str3, str2));
        }
    }
}
