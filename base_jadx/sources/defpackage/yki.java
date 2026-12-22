package defpackage;

import j$.nio.file.Path;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class yki {
    public int a;
    public long b;
    public long c;
    public Optional d = Optional.empty();
    public Optional e = Optional.empty();
    public zvr f;
    public Path g;
    public int h;
    public float i;
    public boolean j;
    public byte k;
    public int l;
    public int m;
    public int n;
    public int o;

    public final void a(int i) {
        this.h = i;
        this.k = (byte) (this.k | 8);
    }

    public final void b(float f) {
        this.i = f;
        this.k = (byte) (this.k | 16);
    }

    public final void c(boolean z) {
        this.j = z;
        this.k = (byte) (this.k | 64);
    }
}
