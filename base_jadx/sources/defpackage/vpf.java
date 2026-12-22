package defpackage;

import android.graphics.Rect;
import android.hardware.HardwareBuffer;
import j$.util.Objects;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class vpf implements vpi {
    private final vpi a;

    public vpf(vpi vpiVar) {
        vpiVar.getClass();
        this.a = vpiVar;
    }

    @Override // defpackage.aae
    public final int a() {
        return this.a.a();
    }

    @Override // defpackage.aae
    public final int b() {
        return this.a.b();
    }

    @Override // defpackage.aae
    public final int c() {
        return this.a.c();
    }

    @Override // defpackage.aae, java.lang.AutoCloseable
    public void close() {
        this.a.close();
    }

    @Override // defpackage.aae
    public long d() {
        return this.a.d();
    }

    @Override // defpackage.aae
    public final Rect e() {
        return this.a.e();
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof vpi)) {
            return false;
        }
        vpi vpiVar = (vpi) obj;
        return vpiVar.a() == a() && vpiVar.c() == c() && vpiVar.b() == b() && vpiVar.d() == d();
    }

    @Override // defpackage.vpi
    public final int f() {
        return this.a.f();
    }

    @Override // defpackage.aah
    public final Object g(Class cls) {
        throw null;
    }

    @Override // defpackage.vpi
    public final HardwareBuffer h() {
        return this.a.h();
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(a()), Integer.valueOf(c()), Integer.valueOf(b()), Long.valueOf(d()));
    }

    @Override // defpackage.vpi
    public final List i() {
        return this.a.i();
    }

    @Override // defpackage.vpi
    public final void j(vpe vpeVar) {
        this.a.j(vpeVar);
    }

    @Override // defpackage.vpi
    public final boolean k() {
        return this.a.k();
    }

    @Override // defpackage.vos
    public final hos l() {
        return this.a.l();
    }

    public String toString() {
        return this.a.toString();
    }
}
