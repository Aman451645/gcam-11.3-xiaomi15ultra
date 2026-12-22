package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ahl implements agk {
    public final int a;

    public ahl(int i) {
        this.a = i;
    }

    @Override // defpackage.ago
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final ain c(vz vzVar) {
        return new aiw(this.a);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof ahl) && ((ahl) obj).a == this.a;
    }

    public final int hashCode() {
        return this.a;
    }

    public ahl() {
        this(0);
    }
}
