package defpackage;

import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abvt extends abvx {
    public final long a;

    public abvt(long j) {
        this.a = j;
    }

    @Override // defpackage.abvx
    protected final int a() {
        return this.a >= 0 ? 0 : 1;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        abvx abvxVar = (abvx) obj;
        return a() != abvxVar.a() ? a() - abvxVar.a() : Long.compare(Math.abs(this.a), Math.abs(((abvt) abvxVar).a));
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return obj != null && getClass() == obj.getClass() && this.a == ((abvt) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(a()), Long.valueOf(this.a));
    }

    public final String toString() {
        return Long.toString(this.a);
    }
}
