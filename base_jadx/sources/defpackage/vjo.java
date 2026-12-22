package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vjo {
    public int a = 0;
    public int b = 0;
    public boolean c;
    public final uul d;
    private final vni e;
    private final vni f;
    private final boolean g;

    public vjo(vni vniVar, vni vniVar2, uul uulVar, boolean z) {
        this.c = false;
        this.d = uulVar;
        this.e = vniVar;
        this.f = vniVar2;
        this.c = uulVar.c();
        this.g = z;
    }

    public static vjo f(vni vniVar, vni vniVar2, boolean z) {
        uul uulVar = new uul();
        if (vniVar != null) {
            uulVar.e(vniVar);
        }
        if (vniVar2 != null) {
            uulVar.e(vniVar2);
        }
        if (vniVar == null && vniVar2 == null) {
            uulVar.close();
        }
        return new vjo(vniVar, vniVar2, uulVar, z);
    }

    public final vav a() {
        boolean z;
        synchronized (this) {
            z = this.c;
            if (!z) {
                this.a++;
            }
        }
        c();
        if (z) {
            return null;
        }
        return new vjn(this, 1);
    }

    public final vav b() {
        boolean z;
        synchronized (this) {
            z = this.c;
            if (!z) {
                this.b++;
            }
        }
        c();
        if (z) {
            return null;
        }
        return new vjn(this, 0);
    }

    public final synchronized void c() {
        vni vniVar;
        boolean z = false;
        if (!this.c && this.b == 0 && this.a > 0) {
            z = true;
        }
        vni vniVar2 = this.f;
        if (vniVar2 != null) {
            vniVar2.a(z);
        }
        if (this.g || (vniVar = this.e) == null) {
            return;
        }
        vniVar.a(z);
    }

    public final synchronized boolean d() {
        return this.c;
    }

    public final void e(vav vavVar) {
        this.d.e(vavVar);
    }
}
