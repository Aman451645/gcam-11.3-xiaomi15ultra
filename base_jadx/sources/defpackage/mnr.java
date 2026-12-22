package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mnr implements msy {
    private final float a;
    private final int b;
    private final tgz c;
    private Float d;
    private Float e;
    private float f;
    private float g;
    private boolean h;

    public mnr(float f, int i) {
        this.a = f;
        this.b = i;
        this.c = new tgz(i);
    }

    public final synchronized float a() {
        return this.f;
    }

    public final synchronized float b() {
        return this.g;
    }

    public final synchronized void c() {
        if (this.h) {
            this.h = false;
            this.f = 0.0f;
            this.g = 0.0f;
        }
    }

    public final synchronized void d() {
        if (!this.h) {
            this.c.b();
            this.d = null;
            this.e = null;
            this.h = true;
        }
    }

    @Override // defpackage.msy
    public final synchronized void e(long j, float f, float f2, String str) {
        if (this.h) {
            Float f3 = this.d;
            if (f3 == null && this.e == null) {
                this.d = Float.valueOf(f);
                this.e = Float.valueOf(f2);
                return;
            }
            f3.getClass();
            float fAbs = Math.abs(f - f3.floatValue());
            Float f4 = this.e;
            f4.getClass();
            float fAbs2 = Math.abs(f2 - f4.floatValue());
            this.d = Float.valueOf(f);
            this.e = Float.valueOf(f2);
            this.c.a((float) Math.sqrt((fAbs * fAbs) + (fAbs2 * fAbs2)));
        }
    }

    public final synchronized boolean f() {
        boolean z = true;
        if (this.h) {
            tgz tgzVar = this.c;
            if (tgzVar.a != this.b) {
                z = false;
            } else if (tgzVar.b > this.a) {
                return false;
            }
        }
        return z;
    }

    @Override // defpackage.msy
    public final synchronized void g(float f, float f2) {
        if (this.h) {
            this.f = f;
            this.g = f2;
        }
    }
}
