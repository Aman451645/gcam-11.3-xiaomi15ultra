package defpackage;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fig {
    public final fon a;
    public euw d;
    public fur f;
    public final Map b = new HashMap();
    public final Map c = new HashMap();
    public boolean e = true;

    public fig(fon fonVar, fur furVar) {
        this.a = fonVar;
        this.f = furVar;
    }

    public final void a(euw euwVar) {
        if (euwVar != this.d) {
            this.d = euwVar;
            this.b.clear();
            this.c.clear();
        }
    }
}
