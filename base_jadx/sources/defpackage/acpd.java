package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class acpd implements Serializable {
    private static final long serialVersionUID = 1;
    public final String a;
    public final acov b;
    public final acow c;
    public final acow d;

    public acpd(String str, acov acovVar, acow acowVar, acow acowVar2) {
        this.a = str;
        this.b = acovVar;
        this.c = acowVar;
        this.d = acowVar2;
    }

    public final int hashCode() {
        return this.a.hashCode() ^ this.b.hashCode();
    }

    public final String toString() {
        acow acowVar = this.c;
        String string = this.b.toString();
        String strConcat = acowVar == null ? "" : " ".concat(acowVar.toString());
        acow acowVar2 = this.d;
        String strConcat2 = acowVar2 != null ? " ".concat(acowVar2.toString()) : "";
        return this.a + ": " + string + strConcat + strConcat2;
    }
}
