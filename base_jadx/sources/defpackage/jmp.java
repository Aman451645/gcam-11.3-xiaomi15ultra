package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jmp implements uyr {
    private final jsc a;
    private final jfs b;
    private final vbr c;

    public jmp(jsc jscVar, jfs jfsVar, vbr vbrVar) {
        this.a = jscVar;
        this.b = jfsVar;
        this.c = vbrVar;
    }

    @Override // defpackage.uyr
    public final uxy a(uwc uwcVar, uxb uxbVar) {
        return new jms(uwcVar, this.a, this.b, this.c);
    }

    @Override // defpackage.uyr
    public final uyd b() {
        return uyd.d;
    }
}
