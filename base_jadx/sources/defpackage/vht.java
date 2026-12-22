package defpackage;

import android.hardware.camera2.params.MeteringRectangle;
import j$.util.Objects;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vht implements vdp {
    public final Boolean a;
    public final Boolean b;
    public final Boolean c;
    public final MeteringRectangle[] d;
    public final MeteringRectangle[] e;
    public final MeteringRectangle[] f;
    private final int g;
    private final int h;
    private final int i;
    private final int j;
    private final int k;

    public vht(int i, int i2, int i3, int i4, int i5, boolean z, boolean z2, boolean z3, MeteringRectangle[] meteringRectangleArr, MeteringRectangle[] meteringRectangleArr2, MeteringRectangle[] meteringRectangleArr3) {
        this.g = i;
        this.h = i2;
        this.i = i3;
        this.j = i4;
        this.k = i5;
        this.a = Boolean.valueOf(z);
        this.b = Boolean.valueOf(z2);
        this.c = Boolean.valueOf(z3);
        this.d = meteringRectangleArr;
        this.e = meteringRectangleArr2;
        this.f = meteringRectangleArr3;
    }

    @Override // defpackage.vdp
    public final Integer a() {
        return Integer.valueOf(this.i);
    }

    @Override // defpackage.vdp
    public final Integer b() {
        return Integer.valueOf(this.h);
    }

    @Override // defpackage.vdp
    public final Integer c() {
        return Integer.valueOf(this.j);
    }

    @Override // defpackage.vdp
    public final Integer d() {
        return Integer.valueOf(this.g);
    }

    @Override // defpackage.vdp
    public final Integer e() {
        return Integer.valueOf(this.k);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof vht)) {
            return false;
        }
        vht vhtVar = (vht) obj;
        return Objects.equals(Integer.valueOf(this.g), vhtVar.d()) && Objects.equals(b(), vhtVar.b()) && Objects.equals(a(), vhtVar.a()) && Objects.equals(c(), vhtVar.c()) && Objects.equals(e(), vhtVar.e()) && Arrays.equals(this.d, vhtVar.d) && Arrays.equals(this.e, vhtVar.e) && Arrays.equals(this.f, vhtVar.f) && Objects.equals(this.a, vhtVar.a) && Objects.equals(this.b, vhtVar.b) && Objects.equals(this.c, vhtVar.c);
    }

    @Override // defpackage.vdp
    public final MeteringRectangle[] f() {
        return this.e;
    }

    @Override // defpackage.vdp
    public final MeteringRectangle[] g() {
        return this.d;
    }

    @Override // defpackage.vdp
    public final MeteringRectangle[] h() {
        return this.f;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.g), Integer.valueOf(this.h), Integer.valueOf(this.i), Integer.valueOf(this.j), Integer.valueOf(this.k), Integer.valueOf(Arrays.hashCode(this.d)), Integer.valueOf(Arrays.hashCode(this.e)), Integer.valueOf(Arrays.hashCode(this.f)), this.a, this.b, this.c);
    }
}
