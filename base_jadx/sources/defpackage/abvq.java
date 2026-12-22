package defpackage;

import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abvq extends abvx {
    public final boolean a;

    public abvq(boolean z) {
        this.a = z;
    }

    @Override // defpackage.abvx
    protected final int a() {
        return 7;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        abvx abvxVar = (abvx) obj;
        if (abvxVar.a() != 7) {
            return 7 - abvxVar.a();
        }
        return (true != this.a ? 20 : 21) - (true == ((abvq) abvxVar).a ? 21 : 20);
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return obj != null && getClass() == obj.getClass() && this.a == ((abvq) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return Objects.hash(7, Boolean.valueOf(this.a));
    }

    public final String toString() {
        return Boolean.toString(this.a);
    }
}
