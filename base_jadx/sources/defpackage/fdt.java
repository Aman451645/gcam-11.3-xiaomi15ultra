package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fdt {
    public boolean a;
    public boolean b;
    public boolean c;
    public int d = 0;

    public final fdu a() {
        if (this.a || !(this.b || this.c)) {
            return new fdu(this);
        }
        throw new IllegalStateException("Secondary offload attribute fields are true but primary isFormatSupportedForOffload is false");
    }
}
