package defpackage;

import android.util.Size;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class afdl {
    public Size a;
    private int b;
    private int c;
    private boolean d;
    private int e;
    private byte f;

    public final afdm a() {
        Size size;
        if (this.f != 15 || (size = this.a) == null) {
            throw new IllegalStateException();
        }
        return new afdm(this.b, this.c, this.d, size, this.e);
    }

    public final void b(int i) {
        this.c = i;
        this.f = (byte) (this.f | 2);
    }

    public final void c(int i) {
        this.b = i;
        this.f = (byte) (this.f | 1);
    }

    public final void d(boolean z) {
        this.d = z;
        this.f = (byte) (this.f | 4);
    }

    public final void e(int i) {
        this.e = i;
        this.f = (byte) (this.f | 8);
    }
}
