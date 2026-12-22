package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class iff {
    public long a = 0;
    public boolean b;
    private final uvs c;

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, uvs] */
    public iff(jwe jweVar, ixe ixeVar) {
        ?? r3 = jweVar.c;
        this.c = r3;
        this.b = ((Boolean) ((uvk) r3).c).booleanValue();
        ixeVar.b.e(r3.gB(new ifh(this, 1), zuj.INSTANCE));
    }

    public final boolean a() {
        return ((Boolean) ((uvk) this.c).c).booleanValue() || System.currentTimeMillis() - this.a < 3000;
    }
}
