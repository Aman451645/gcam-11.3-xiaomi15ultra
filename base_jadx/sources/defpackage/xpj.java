package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xpj implements xps {
    private final List a = new ArrayList();
    private final List b = new ArrayList();

    public final xpk a() {
        return new xpk(this.a, this.b);
    }

    @Override // defpackage.xps
    public final void b(String str, Object obj) {
        String string;
        if (obj == null || (string = obj.toString()) == null) {
            string = "";
        }
        this.b.add(new xph(str, string, aduj.a));
    }

    public final void c(xpk xpkVar) {
        this.a.add(xpkVar);
    }
}
