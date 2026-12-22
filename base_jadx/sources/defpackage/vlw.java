package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class vlw implements vmc {
    public final String a;
    final /* synthetic */ vly b;
    private final List c = new ArrayList(100);
    private boolean d = true;

    public vlw(vly vlyVar, String str) {
        this.b = vlyVar;
        this.a = str;
    }

    @Override // defpackage.vmc
    public final String a() {
        return this.a;
    }

    @Override // defpackage.vmc
    public final synchronized void b(long j, long j2, vmb vmbVar) {
        if (!this.d) {
            vmbVar.a(yyw.a);
            return;
        }
        vly vlyVar = this.b;
        synchronized (vlyVar) {
            try {
                vlx vlxVar = vlyVar.b;
                if (vlxVar != null) {
                    vlxVar.d.a(j, j2, this.c);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        List list = this.c;
        vmbVar.a(list);
        vly vlyVar2 = this.b;
        synchronized (vlyVar2) {
            vlx vlxVar2 = vlyVar2.b;
            if (vlxVar2 != null) {
                vlxVar2.d.b(list);
            }
        }
    }

    @Override // defpackage.vmc, defpackage.vav, java.lang.AutoCloseable
    public final synchronized void close() {
        vly vlyVar = this.b;
        vlyVar.a.b("Closing session : ".concat(this.a));
        this.d = false;
        vlyVar.c(this);
    }
}
