package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class adzj extends adzi {
    static {
        new adzj((char) 1, (char) 0);
    }

    @Override // defpackage.adzi
    public final boolean a() {
        return this.a > this.b;
    }

    @Override // defpackage.adzi
    public final boolean equals(Object obj) {
        if (!(obj instanceof adzj)) {
            return false;
        }
        if (!a() || !((adzj) obj).a()) {
            adzj adzjVar = (adzj) obj;
            if (this.a != adzjVar.a || this.b != adzjVar.b) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.adzi
    public final int hashCode() {
        if (a()) {
            return -1;
        }
        return this.b + (this.a * 31);
    }

    @Override // defpackage.adzi
    public final String toString() {
        return this.a + ".." + this.b;
    }
}
