package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class odl {
    public final qcc a;
    public boolean c;
    private final uwc d;
    private final uvs f;
    private final iil g;
    private final AtomicBoolean e = new AtomicBoolean(false);
    public odm b = null;

    public odl(iil iilVar, qcc qccVar, uwc uwcVar, uvs uvsVar) {
        this.g = iilVar;
        this.a = qccVar;
        this.d = uwcVar;
        this.f = uvsVar;
    }

    public final vav a(odm odmVar) {
        this.b = odmVar;
        return new mut(this, odmVar, 12);
    }

    public final void b() {
        if (this.e.getAndSet(true)) {
            return;
        }
        qcc qccVar = this.a;
        iil iilVar = this.g;
        qccVar.j(iilVar.e(), this.f);
        iilVar.h().e(this.d.gB(new odk(this, 0), zuj.INSTANCE));
    }

    public final void c(boolean z) {
        if (this.c != z) {
            odm odmVar = this.b;
            if (odmVar != null) {
                odmVar.a(z);
            }
            this.c = z;
        }
    }
}
