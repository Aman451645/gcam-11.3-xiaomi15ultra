package defpackage;

import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abvv extends abvx {
    public final String a;

    public abvv(String str) {
        this.a = str;
    }

    @Override // defpackage.abvx
    protected final int a() {
        return 3;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        abvx abvxVar = (abvx) obj;
        if (abvxVar.a() != 3) {
            return 3 - abvxVar.a();
        }
        String str = this.a;
        String str2 = ((abvv) abvxVar).a;
        return str.length() != str2.length() ? str.length() - str2.length() : str.compareTo(str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return this.a.equals(((abvv) obj).a);
    }

    public final int hashCode() {
        return Objects.hash(3, this.a);
    }

    public final String toString() {
        return "\"" + this.a + '\"';
    }
}
