package defpackage;

import java.util.Collection;
import java.util.HashSet;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class adnd {
    final Object a = new Object();
    Collection b = new HashSet();
    adfi c;
    final /* synthetic */ adne d;

    public adnd(adne adneVar) {
        this.d = adneVar;
    }

    final void a(adfi adfiVar) {
        synchronized (this.a) {
            if (this.c != null) {
                return;
            }
            this.c = adfiVar;
            boolean zIsEmpty = this.b.isEmpty();
            if (zIsEmpty) {
                this.d.z.q(adfiVar);
            }
        }
    }
}
