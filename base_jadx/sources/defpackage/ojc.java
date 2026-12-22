package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ojc {
    private final oib a;
    private final ymt b;
    private boolean c = false;
    private boolean d = false;
    private boolean e = true;
    private boolean f = false;

    public ojc(oib oibVar, ymt ymtVar) {
        this.a = oibVar;
        this.b = ymtVar;
    }

    private final void c() {
        boolean z = this.e || this.f;
        if (this.d == z && this.c) {
            return;
        }
        this.c = true;
        oib oibVar = this.a;
        if (z) {
            oibVar.i();
            ymt ymtVar = this.b;
            if (ymtVar.h()) {
                ((mho) ymtVar.c()).b(true);
            }
        } else {
            oibVar.i();
            ymt ymtVar2 = this.b;
            if (ymtVar2.h()) {
                ((mho) ymtVar2.c()).b(false);
            }
        }
        this.d = z;
    }

    public final synchronized void a(boolean z) {
        this.e = z;
        c();
    }

    public final synchronized void b(boolean z) {
        this.f = z;
        c();
    }
}
