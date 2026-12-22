package defpackage;

import android.hardware.camera2.params.MeteringRectangle;
import j$.util.Objects;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vib implements vdp {
    final /* synthetic */ vic a;

    public vib(vic vicVar) {
        this.a = vicVar;
    }

    @Override // defpackage.vdp
    public final Integer a() {
        return this.a.e;
    }

    @Override // defpackage.vdp
    public final Integer b() {
        return this.a.d;
    }

    @Override // defpackage.vdp
    public final Integer c() {
        return this.a.f;
    }

    @Override // defpackage.vdp
    public final Integer d() {
        return this.a.c;
    }

    @Override // defpackage.vdp
    public final Integer e() {
        return this.a.g;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof vdp)) {
            return false;
        }
        vdp vdpVar = (vdp) obj;
        return Objects.equals(d(), vdpVar.d()) && Objects.equals(b(), vdpVar.b()) && Objects.equals(a(), vdpVar.a()) && Objects.equals(c(), vdpVar.c()) && Objects.equals(e(), vdpVar.e()) && Arrays.equals(g(), vdpVar.g()) && Arrays.equals(f(), vdpVar.f()) && Arrays.equals(h(), vdpVar.h());
    }

    @Override // defpackage.vdp
    public final MeteringRectangle[] f() {
        return this.a.i;
    }

    @Override // defpackage.vdp
    public final MeteringRectangle[] g() {
        return this.a.h;
    }

    @Override // defpackage.vdp
    public final MeteringRectangle[] h() {
        return this.a.j;
    }

    public final int hashCode() {
        vic vicVar = this.a;
        return Objects.hash(vicVar.c, vicVar.d, vicVar.e, vicVar.f, vicVar.g, Integer.valueOf(Arrays.hashCode(vicVar.h)), Integer.valueOf(Arrays.hashCode(vicVar.i)), Integer.valueOf(Arrays.hashCode(vicVar.j)));
    }
}
