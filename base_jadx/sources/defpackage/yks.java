package defpackage;

import j$.time.Duration;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class yks {
    public boolean a;
    public Duration b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int g;
    public Duration h;
    public byte i;
    private int j;

    public final ykt a() {
        if (this.i != 127 || this.b == null || this.h == null) {
            throw new IllegalStateException();
        }
        return new ykt(this.j, this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h);
    }

    public final void b(int i) {
        this.j = i;
        this.i = (byte) (this.i | 1);
    }
}
