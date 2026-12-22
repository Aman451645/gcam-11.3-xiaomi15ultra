package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class esp {
    public final Object a;
    public boolean b;
    public boolean c;
    public hsd d = new hsd((char[]) null);

    public esp(Object obj) {
        this.a = obj;
    }

    public final void a(eso esoVar) {
        this.c = true;
        if (esoVar == null || !this.b) {
            return;
        }
        this.b = false;
        esoVar.a(this.a, this.d.b());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return this.a.equals(((esp) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
