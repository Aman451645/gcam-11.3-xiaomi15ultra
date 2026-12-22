package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jwi {
    public final jwn a;
    public int b;
    public int c;
    public int d;

    public jwi(jwn jwnVar) {
        this.a = jwnVar;
    }

    public final String toString() {
        yms ymsVarAJ = xzh.aJ(this);
        ymsVarAJ.b("Reason", this.a);
        ymsVarAJ.f("Impressions before reboot", this.b);
        ymsVarAJ.f("Impressions after reboot", this.c);
        ymsVarAJ.f("Reboot count", this.d);
        return ymsVarAJ.toString();
    }
}
