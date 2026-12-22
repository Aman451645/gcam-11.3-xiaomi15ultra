package defpackage;

import android.graphics.Typeface;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xyt extends xyy {
    private final Typeface a;
    private final xys b;
    private boolean c;

    public xyt(xys xysVar, Typeface typeface) {
        this.a = typeface;
        this.b = xysVar;
    }

    private final void d(Typeface typeface) {
        if (this.c) {
            return;
        }
        this.b.a(typeface);
    }

    @Override // defpackage.xyy
    public final void a(int i) {
        d(this.a);
    }

    @Override // defpackage.xyy
    public final void b(Typeface typeface, boolean z) {
        d(typeface);
    }

    public final void c() {
        this.c = true;
    }
}
