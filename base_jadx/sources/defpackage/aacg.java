package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aacg {
    private boolean a;
    private boolean b;
    private boolean c;
    private byte d;

    public final aach a() {
        if (this.d == 7) {
            return new aach(this.a, this.b, this.c);
        }
        throw new IllegalStateException();
    }

    public final void b(boolean z) {
        this.a = z;
        this.d = (byte) (this.d | 1);
    }

    public final void c(boolean z) {
        this.b = z;
        this.d = (byte) (this.d | 2);
    }

    public final void d(boolean z) {
        this.c = z;
        this.d = (byte) (this.d | 4);
    }
}
