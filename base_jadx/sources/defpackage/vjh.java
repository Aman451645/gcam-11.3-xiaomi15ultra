package defpackage;

import android.view.Surface;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vjh implements vjf {
    private final int a;
    private final Surface b;
    private final vja c;

    public vjh(int i, Surface surface, vja vjaVar) {
        this.a = i;
        this.b = surface;
        this.c = vjaVar;
    }

    @Override // defpackage.vjf
    public final int a() {
        return this.a;
    }

    @Override // defpackage.vjf
    public final Surface b() {
        return this.b;
    }

    @Override // defpackage.vjf
    public final yuu c() {
        return yyw.a;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        this.c.close();
    }

    @Override // defpackage.vjf
    public final void d() {
        this.c.c();
    }

    @Override // defpackage.vjf
    public final void e(vfc vfcVar, long j) {
        this.c.d(vfcVar, j);
    }

    @Override // defpackage.vjf
    public final void f(vjm vjmVar) {
        this.c.e(vjmVar);
    }
}
