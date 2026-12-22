package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jsb {
    private final uvs d;
    private boolean c = false;
    public final List a = new ArrayList();
    private boolean e = false;
    vav b = null;

    public jsb(uvs uvsVar) {
        this.d = uvsVar;
        uvsVar.gB(new jco(this, 12), zuj.INSTANCE);
    }

    private final void e() {
        if (!this.c) {
            this.e = false;
        } else if (!((Boolean) this.d.d()).booleanValue() && !this.e) {
            if (this.b == null) {
                List list = this.a;
                if (list.isEmpty()) {
                    return;
                }
                this.b = ((jrw) zek.S(list)).a();
                return;
            }
            return;
        }
        vav vavVar = this.b;
        if (vavVar != null) {
            vavVar.close();
            this.b = null;
        }
    }

    public final synchronized vav a(jrw jrwVar) {
        this.a.add(jrwVar);
        e();
        return new ioh(this, jrwVar, 12, null);
    }

    public final synchronized void b() {
        this.e = true;
        e();
    }

    public final synchronized void c(boolean z) {
        this.c = z;
        e();
    }

    public final synchronized void d() {
        e();
    }
}
