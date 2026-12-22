package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class hdo implements hdn {
    private final List a;
    private hie c = null;
    private float d = -1.0f;
    private hie b = g(0.0f);

    public hdo(List list) {
        this.a = list;
    }

    private final hie g(float f) {
        List list = this.a;
        hie hieVar = (hie) list.get(list.size() - 1);
        if (f >= hieVar.c()) {
            return hieVar;
        }
        for (int size = list.size() - 2; size > 0; size--) {
            hie hieVar2 = (hie) list.get(size);
            if (this.b != hieVar2 && hieVar2.e(f)) {
                return hieVar2;
            }
        }
        return (hie) list.get(0);
    }

    @Override // defpackage.hdn
    public final float a() {
        List list = this.a;
        return ((hie) list.get(list.size() - 1)).b();
    }

    @Override // defpackage.hdn
    public final float b() {
        return ((hie) this.a.get(0)).c();
    }

    @Override // defpackage.hdn
    public final hie c() {
        return this.b;
    }

    @Override // defpackage.hdn
    public final boolean d(float f) {
        hie hieVar = this.c;
        hie hieVar2 = this.b;
        if (hieVar == hieVar2 && this.d == f) {
            return true;
        }
        this.c = hieVar2;
        this.d = f;
        return false;
    }

    @Override // defpackage.hdn
    public final boolean e() {
        return false;
    }

    @Override // defpackage.hdn
    public final boolean f(float f) {
        if (this.b.e(f)) {
            return !this.b.f();
        }
        this.b = g(f);
        return true;
    }
}
