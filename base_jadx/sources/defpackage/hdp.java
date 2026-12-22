package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class hdp implements hdn {
    private final hie a;
    private float b = -1.0f;

    public hdp(List list) {
        this.a = (hie) list.get(0);
    }

    @Override // defpackage.hdn
    public final float a() {
        return this.a.b();
    }

    @Override // defpackage.hdn
    public final float b() {
        return this.a.c();
    }

    @Override // defpackage.hdn
    public final hie c() {
        return this.a;
    }

    @Override // defpackage.hdn
    public final boolean d(float f) {
        if (this.b == f) {
            return true;
        }
        this.b = f;
        return false;
    }

    @Override // defpackage.hdn
    public final boolean e() {
        return false;
    }

    @Override // defpackage.hdn
    public final boolean f(float f) {
        return !this.a.f();
    }
}
