package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uqf implements uov {
    private final whu a;

    public uqf(whu whuVar) {
        this.a = whuVar;
    }

    @Override // defpackage.uov
    public final void b(uqk uqkVar) {
        uqkVar.getClass();
    }

    @Override // defpackage.uov
    public final void c(uqk uqkVar) {
        uqkVar.getClass();
    }

    @Override // defpackage.uov
    public final void d(uqk uqkVar) {
        uqkVar.getClass();
    }

    @Override // defpackage.uov
    public final void e(uqk uqkVar) {
        uqkVar.getClass();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return this.a.equals(((uqf) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
