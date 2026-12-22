package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class hsu implements hss {
    int a;
    public Bitmap.Config b;
    private final hsv c;

    public hsu(hsv hsvVar) {
        this.c = hsvVar;
    }

    @Override // defpackage.hss
    public final void a() {
        this.c.c(this);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof hsu)) {
            return false;
        }
        hsu hsuVar = (hsu) obj;
        return this.a == hsuVar.a && iaf.h(this.b, hsuVar.b);
    }

    public final int hashCode() {
        int i = this.a * 31;
        Bitmap.Config config = this.b;
        return i + (config != null ? config.hashCode() : 0);
    }

    public final String toString() {
        return hsw.a(this.a, this.b);
    }
}
