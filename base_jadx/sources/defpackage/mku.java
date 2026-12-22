package defpackage;

import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mku {
    private Optional b = Optional.empty();
    public Optional a = Optional.empty();
    private Optional c = Optional.empty();
    private Optional d = Optional.empty();
    private Optional e = Optional.empty();
    private Optional f = Optional.empty();
    private Optional g = Optional.empty();
    private Optional h = Optional.empty();
    private Optional i = Optional.empty();
    private Optional j = Optional.empty();
    private final Optional k = Optional.empty();

    public final mkv a() {
        mkv mkvVar = new mkv(this.b, this.a, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k);
        if (mkvVar.a.isEmpty() && ((String) mkvVar.b.orElse("")).isEmpty()) {
            throw new IllegalStateException("Either aiCoreFeatureId or aiCoreFeatureName must be set");
        }
        return mkvVar;
    }

    public final void b(int i) {
        this.b = Optional.of(Integer.valueOf(i));
    }

    public final void c() {
        this.e = Optional.of(1);
    }

    public final void d() {
        this.g = Optional.of(2);
    }

    public final void e() {
        this.f = Optional.of(2);
    }

    public final void f(int i) {
        this.h = Optional.of(Integer.valueOf(i));
    }

    public final void g() {
        this.j = Optional.of(100);
    }

    public final void h() {
        this.i = Optional.of(1);
    }

    public final void i() {
        this.c = Optional.of(Float.valueOf(0.0f));
    }

    public final void j() {
        this.d = Optional.of(1);
    }
}
