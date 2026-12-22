package defpackage;

import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mij extends ufz {
    public final mhz a;
    public final tgx b;
    public final aais c;
    private final ijp d;
    private final Executor e;
    private final Set f;
    private final vkn g;

    public mij(mhz mhzVar, ijp ijpVar, tgx tgxVar, Executor executor, vkn vknVar, aais aaisVar) {
        super((float[]) null);
        this.f = new HashSet();
        this.a = mhzVar;
        this.d = ijpVar;
        this.e = executor;
        this.b = tgxVar;
        this.g = vknVar;
        this.c = aaisVar;
    }

    @Override // defpackage.ufz
    public final void iE(vpd vpdVar) {
        if (this.f.isEmpty()) {
            return;
        }
        this.e.execute(new grt((Object) this, (Object) vpdVar, (Object) this.d.c(this.g), 13, (byte[]) null));
    }

    public final synchronized void k(String str) {
        this.f.add(str);
    }

    public final synchronized void l(String str) {
        this.f.remove(str);
    }
}
