package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bsv implements axp {
    private final bst a;

    public bsv(bst bstVar) {
        this.a = bstVar;
    }

    @Override // defpackage.axp
    public final int a(dpy dpyVar) {
        return 0;
    }

    @Override // defpackage.axp
    public final int b(dpy dpyVar, dqj dqjVar) {
        return 0;
    }

    @Override // defpackage.axp
    public final int c(dpy dpyVar, dqj dqjVar) {
        return 0;
    }

    @Override // defpackage.axp
    public final int d(dpy dpyVar) {
        float fC = this.a.d.c();
        if (Float.isNaN(fC)) {
            return 0;
        }
        return adyd.g((int) fC, 0);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof bsv) {
            return adyi.f(this.a, ((bsv) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
