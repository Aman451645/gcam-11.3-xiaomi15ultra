package defpackage;

import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class frm extends frk {
    public final String a;
    public final String b;
    public final String c;

    public frm(String str, String str2, String str3) {
        super("----");
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            frm frmVar = (frm) obj;
            if (Objects.equals(this.b, frmVar.b) && Objects.equals(this.a, frmVar.a) && Objects.equals(this.c, frmVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.a.hashCode() + 527) * 31) + this.b.hashCode()) * 31) + this.c.hashCode();
    }

    @Override // defpackage.frk
    public final String toString() {
        return this.f + ": domain=" + this.a + ", description=" + this.b;
    }
}
