package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ucg {
    public uch a;
    public uch b;
    public uca c;
    public tyv[] d;
    public int f;
    private final Runnable g = new iwt(11);
    public boolean e = true;

    public final ablo a() {
        if (this.a == null) {
            throw new IllegalArgumentException("Must set register function");
        }
        if (this.b == null) {
            throw new IllegalArgumentException("Must set unregister function");
        }
        uca ucaVar = this.c;
        if (ucaVar == null) {
            throw new IllegalArgumentException("Must set holder");
        }
        if (ucaVar.a != null) {
            return new ablo(new ucf(this, this.c, this.d, this.e, this.f), new aaas(this, null), this.g);
        }
        throw new NullPointerException("Key must not be null");
    }
}
