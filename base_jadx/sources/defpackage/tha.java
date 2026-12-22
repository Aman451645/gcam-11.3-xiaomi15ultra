package defpackage;

import android.graphics.RectF;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tha {
    private final tgz a;
    private final tgz b;
    private final tgz c;
    private final tgz d;
    private float e = 0.0f;
    private float f = 0.0f;
    private float g = 0.0f;
    private float h = 0.0f;

    public tha(int i) {
        this.a = new tgz(i);
        this.b = new tgz(i);
        this.c = new tgz(i);
        this.d = new tgz(i);
    }

    public final RectF a() {
        float f = this.e;
        float f2 = this.g / 2.0f;
        float f3 = this.f;
        float f4 = this.h / 2.0f;
        return new RectF(f - f2, f3 - f4, f + f2, f3 + f4);
    }

    public final void b(RectF rectF) {
        tgz tgzVar = this.a;
        tgzVar.a(rectF.centerX());
        this.e = tgzVar.b;
        tgz tgzVar2 = this.b;
        tgzVar2.a(rectF.centerY());
        this.f = tgzVar2.b;
        tgz tgzVar3 = this.c;
        tgzVar3.a(rectF.width());
        this.g = tgzVar3.b;
        tgz tgzVar4 = this.d;
        tgzVar4.a(rectF.height());
        this.h = tgzVar4.b;
    }

    public final void c() {
        this.a.b();
        this.b.b();
        this.c.b();
        this.d.b();
    }
}
