package defpackage;

import android.graphics.Rect;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class zx implements zr, zu {
    public final aebf a;
    private final zq b;
    private final zr c;
    private final long d;
    private final qz e;

    @Override // defpackage.aae
    public final int a() {
        throw null;
    }

    @Override // defpackage.aae
    public final int b() {
        throw null;
    }

    @Override // defpackage.aae
    public final int c() {
        throw null;
    }

    @Override // java.lang.AutoCloseable, defpackage.aae
    public final void close() {
        int i;
        boolean z;
        while (true) {
            aebf aebfVar = this.a;
            int i2 = aebfVar.b;
            if ((i2 & 1) != 0) {
                z = false;
                i = i2;
            } else {
                i = i2 | 1;
                z = true;
            }
            if (a.S(i2, i)) {
                break;
            }
            if (aebfVar.d(i2, i)) {
                if (zy.a(i2) == zy.a(i)) {
                    break;
                }
                i(zy.a(i));
                break;
            }
        }
        if (z) {
            this.b.a(this.c);
            long j = this.d;
            if (j > 0) {
                this.e.b(j);
            }
        }
    }

    @Override // defpackage.aae
    public final long d() {
        throw null;
    }

    @Override // defpackage.aae
    public final Rect e() {
        throw null;
    }

    public final void f() {
        throw null;
    }

    protected final void finalize() {
        close();
    }

    @Override // defpackage.aah
    public final Object g(Class cls) {
        throw null;
    }

    public final void h() {
        throw null;
    }

    public final void i(boolean z) {
        throw null;
    }

    public final String toString() {
        throw null;
    }
}
