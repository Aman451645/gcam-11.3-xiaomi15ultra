package defpackage;

import android.hardware.camera2.CaptureResult;
import j$.util.Optional;
import java.math.BigDecimal;
import java.math.RoundingMode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class rwi {
    public static final zbb a = zbb.g("rwi");
    final int b;
    public final uvs c;
    public final uvs d;
    public final uvs e;
    public final tgx f;
    public final ouv g;
    public final boolean h;
    public int i;
    public int j;
    public int k;
    public boolean l;
    public Float m;
    public int n;
    public boolean o;
    public int p;
    public boolean q;
    public boolean r;
    public String s;
    private final int t;
    private final osd u;
    private int v;
    private int w;
    private boolean x;

    public rwi(uvs uvsVar, uvs uvsVar2, uvs uvsVar3, tgx tgxVar, ouv ouvVar, osd osdVar, ksv ksvVar) {
        this.c = uvsVar;
        this.d = uvsVar2;
        this.e = uvsVar3;
        this.f = tgxVar;
        this.g = ouvVar;
        this.u = osdVar;
        this.b = ((Integer) ksvVar.a(kre.e).orElse(30)).intValue();
        this.t = ((Integer) ksvVar.a(kre.d).orElse(15)).intValue();
        this.h = ksvVar.n(kre.h);
    }

    public static final int f(float f, float f2) {
        if (new BigDecimal(Float.toString(Math.abs(f - f2))).setScale(2, RoundingMode.HALF_UP).floatValue() < 0.01f) {
            return 0;
        }
        return Float.compare(f, f2);
    }

    public final String a(vpd vpdVar) {
        Integer num;
        String str = (String) vpdVar.a(CaptureResult.LOGICAL_MULTI_CAMERA_ACTIVE_PHYSICAL_ID);
        Optional optional = this.u.a;
        return (!optional.isPresent() || (num = (Integer) vpdVar.a((CaptureResult.Key) optional.get())) == null) ? str : num.toString();
    }

    public final void b() {
        if (this.l) {
            this.l = false;
            this.i = 0;
        }
    }

    final void c() {
        this.v = 0;
    }

    public final void d() {
        this.w = 0;
    }

    public final boolean e(vpd vpdVar, int i) {
        Float f = (Float) vpdVar.a(CaptureResult.LENS_FOCUS_DISTANCE);
        boolean z = false;
        if (f == null) {
            return false;
        }
        if (100.0f / f.floatValue() <= this.t) {
            this.v = Math.min(this.v + 1, i);
            d();
        } else {
            this.w = Math.min(this.w + 1, 15);
            c();
        }
        if (this.v >= i) {
            z = true;
        } else if (this.w < 15) {
            return this.x;
        }
        this.x = z;
        return z;
    }
}
