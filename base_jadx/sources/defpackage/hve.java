package defpackage;

import android.content.res.Resources;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hve implements hpr {
    private final hpr a;
    private final Resources b;

    public hve(Resources resources, hpr hprVar) {
        a.ac(resources, "Argument must not be null");
        this.b = resources;
        this.a = hprVar;
    }

    @Override // defpackage.hpr
    public final hsa a(Object obj, int i, int i2, hpp hppVar) {
        return hwk.f(this.b, this.a.a(obj, i, i2, hppVar));
    }

    @Override // defpackage.hpr
    public final boolean b(Object obj, hpp hppVar) {
        return this.a.b(obj, hppVar);
    }
}
