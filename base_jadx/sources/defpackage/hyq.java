package defpackage;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import com.google.ar.core.ImageMetadata;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class hyq implements Cloneable {
    private int a;
    public Drawable e;
    public int f;
    public Drawable g;
    public int h;
    public boolean m;
    public boolean r;
    public Resources.Theme s;
    public boolean t;
    public boolean u;
    public boolean w;
    private Drawable x;
    private int y;
    private boolean z;
    public float b = 1.0f;
    public hrl c = hrl.d;
    public hnh d = hnh.c;
    public boolean i = true;
    public int j = -1;
    public int k = -1;
    public hpl l = hzo.b;
    public boolean n = true;
    public hpp o = new hpp();
    public Map p = new hzt();
    public Class q = Object.class;
    public boolean v = true;

    private static boolean a(int i, int i2) {
        return (i & i2) != 0;
    }

    public final hyq A(hvw hvwVar, hpt hptVar, boolean z) {
        hyq hyqVarF = z ? F(hvwVar, hptVar) : u(hvwVar, hptVar);
        hyqVarF.v = true;
        return hyqVarF;
    }

    public final hyq B(hpo hpoVar, Object obj) {
        if (this.t) {
            return clone().B(hpoVar, obj);
        }
        a.ac(hpoVar, "Argument must not be null");
        this.o.d(hpoVar, obj);
        Q();
        return this;
    }

    public final hyq C(hpl hplVar) {
        if (this.t) {
            return clone().C(hplVar);
        }
        this.l = hplVar;
        this.a |= 1024;
        Q();
        return this;
    }

    public final hyq D(Resources.Theme theme) {
        if (this.t) {
            return clone().D(theme);
        }
        this.s = theme;
        int i = this.a;
        if (theme != null) {
            this.a = i | 32768;
            return B(hxf.a, theme);
        }
        this.a = i & (-32769);
        return z(hxf.a);
    }

    public final hyq E(hpt hptVar, boolean z) {
        if (this.t) {
            return clone().E(hptVar, z);
        }
        hwc hwcVar = new hwc(hptVar, z);
        G(Bitmap.class, hptVar, z);
        G(Drawable.class, hwcVar, z);
        G(BitmapDrawable.class, hwcVar, z);
        G(hxj.class, new hxm(hptVar), z);
        Q();
        return this;
    }

    public final hyq F(hvw hvwVar, hpt hptVar) {
        if (this.t) {
            return clone().F(hvwVar, hptVar);
        }
        K(hvwVar);
        return E(hptVar, true);
    }

    final hyq G(Class cls, hpt hptVar, boolean z) {
        if (this.t) {
            return clone().G(cls, hptVar, z);
        }
        this.p.put(cls, hptVar);
        int i = this.a;
        this.n = true;
        this.a = 67584 | i;
        this.v = false;
        if (z) {
            this.a = i | 198656;
            this.m = true;
        }
        Q();
        return this;
    }

    public final boolean H(hyq hyqVar) {
        if (Float.compare(hyqVar.b, this.b) == 0 && this.f == hyqVar.f && iaf.h(this.e, hyqVar.e) && this.h == hyqVar.h && iaf.h(this.g, hyqVar.g)) {
            int i = hyqVar.y;
            Drawable drawable = hyqVar.x;
            if (iaf.h(null, null) && this.i == hyqVar.i && this.j == hyqVar.j && this.k == hyqVar.k && this.m == hyqVar.m && this.n == hyqVar.n) {
                boolean z = hyqVar.z;
                if (this.u == hyqVar.u && this.c.equals(hyqVar.c) && this.d == hyqVar.d && this.o.equals(hyqVar.o) && this.p.equals(hyqVar.p) && this.q.equals(hyqVar.q) && iaf.h(this.l, hyqVar.l) && iaf.h(this.s, hyqVar.s)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean I(int i) {
        return a(this.a, i);
    }

    public final boolean J() {
        return iaf.l(this.k, this.j);
    }

    public final void K(hvw hvwVar) {
        hpo hpoVar = hvw.g;
        a.ac(hvwVar, "Argument must not be null");
        B(hpoVar, hvwVar);
    }

    public final hyq L() {
        return B(hwx.a, 0L);
    }

    public final hyq M() {
        if (this.t) {
            return clone().M();
        }
        this.u = true;
        this.a |= ImageMetadata.LENS_APERTURE;
        Q();
        return this;
    }

    public final hyq N() {
        if (this.t) {
            return clone().N();
        }
        this.i = false;
        this.a |= 256;
        Q();
        return this;
    }

    public final hyq O() {
        if (this.t) {
            return clone().O();
        }
        this.w = true;
        this.a |= ImageMetadata.SHADING_MODE;
        Q();
        return this;
    }

    public final void P() {
        this.r = true;
    }

    protected final void Q() {
        if (this.r) {
            throw new IllegalStateException("You cannot modify locked T, consider clone()");
        }
    }

    public boolean equals(Object obj) {
        if (obj instanceof hyq) {
            return H((hyq) obj);
        }
        return false;
    }

    public hyq g(hyq hyqVar) {
        if (this.t) {
            return clone().g(hyqVar);
        }
        int i = hyqVar.a;
        if (a(i, 2)) {
            this.b = hyqVar.b;
        }
        if (a(i, 262144)) {
            boolean z = hyqVar.z;
            this.z = false;
        }
        if (a(i, ImageMetadata.SHADING_MODE)) {
            this.w = hyqVar.w;
        }
        if (a(i, 4)) {
            this.c = hyqVar.c;
        }
        if (a(i, 8)) {
            this.d = hyqVar.d;
        }
        if (a(i, 16)) {
            this.e = hyqVar.e;
            this.f = 0;
            this.a &= -33;
        }
        if (a(hyqVar.a, 32)) {
            this.f = hyqVar.f;
            this.e = null;
            this.a &= -17;
        }
        if (a(hyqVar.a, 64)) {
            this.g = hyqVar.g;
            this.h = 0;
            this.a &= -129;
        }
        if (a(hyqVar.a, 128)) {
            this.h = hyqVar.h;
            this.g = null;
            this.a &= -65;
        }
        int i2 = hyqVar.a;
        if (a(i2, 256)) {
            this.i = hyqVar.i;
        }
        if (a(i2, 512)) {
            this.k = hyqVar.k;
            this.j = hyqVar.j;
        }
        if (a(i2, 1024)) {
            this.l = hyqVar.l;
        }
        if (a(i2, 4096)) {
            this.q = hyqVar.q;
        }
        if (a(i2, 8192)) {
            Drawable drawable = hyqVar.x;
            this.x = null;
            this.y = 0;
            this.a &= -16385;
        }
        if (a(hyqVar.a, 16384)) {
            int i3 = hyqVar.y;
            this.y = 0;
            this.x = null;
            this.a &= -8193;
        }
        int i4 = hyqVar.a;
        if (a(i4, 32768)) {
            this.s = hyqVar.s;
        }
        if (a(i4, ImageMetadata.CONTROL_AE_ANTIBANDING_MODE)) {
            this.n = hyqVar.n;
        }
        if (a(i4, 131072)) {
            this.m = hyqVar.m;
        }
        if (a(i4, 2048)) {
            this.p.putAll(hyqVar.p);
            this.v = hyqVar.v;
        }
        if (a(hyqVar.a, ImageMetadata.LENS_APERTURE)) {
            this.u = hyqVar.u;
        }
        if (!this.n) {
            this.p.clear();
            int i5 = this.a;
            this.m = false;
            this.a = i5 & (-133121);
            this.v = true;
        }
        this.a |= hyqVar.a;
        this.o.c(hyqVar.o);
        Q();
        return this;
    }

    @Override // 
    /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] */
    public hyq clone() {
        try {
            hyq hyqVar = (hyq) super.clone();
            hpp hppVar = new hpp();
            hyqVar.o = hppVar;
            hppVar.c(this.o);
            hzt hztVar = new hzt();
            hyqVar.p = hztVar;
            hztVar.putAll(this.p);
            hyqVar.r = false;
            hyqVar.t = false;
            return hyqVar;
        } catch (CloneNotSupportedException e) {
            throw new RuntimeException(e);
        }
    }

    public int hashCode() {
        float f = this.b;
        char[] cArr = iaf.a;
        return iaf.c(this.s, iaf.c(this.l, iaf.c(this.q, iaf.c(this.p, iaf.c(this.o, iaf.c(this.d, iaf.c(this.c, (((((((((((iaf.c(null, iaf.c(this.g, (iaf.c(this.e, ((Float.floatToIntBits(f) + 527) * 31) + this.f) * 31) + this.h) * 31) * 31) + (this.i ? 1 : 0)) * 31) + this.j) * 31) + this.k) * 31) + (this.m ? 1 : 0)) * 31) + (this.n ? 1 : 0)) * 961) + (this.u ? 1 : 0))))))));
    }

    public final hyq m() {
        return F(hvw.d, new hvj());
    }

    public final hyq n(Class cls) {
        if (this.t) {
            return clone().n(cls);
        }
        this.q = cls;
        this.a |= 4096;
        Q();
        return this;
    }

    public final hyq o(hrl hrlVar) {
        if (this.t) {
            return clone().o(hrlVar);
        }
        this.c = hrlVar;
        this.a |= 4;
        Q();
        return this;
    }

    public final hyq p(int i) {
        if (this.t) {
            return clone().p(i);
        }
        this.f = i;
        int i2 = this.a | 32;
        this.e = null;
        this.a = i2 & (-17);
        Q();
        return this;
    }

    public final hyq q(Drawable drawable) {
        if (this.t) {
            return clone().q(drawable);
        }
        this.e = drawable;
        int i = this.a | 16;
        this.f = 0;
        this.a = i & (-33);
        Q();
        return this;
    }

    public final hyq r() {
        return A(hvw.b, new hwe(), true);
    }

    public final hyq s() {
        return u(hvw.d, new hvj());
    }

    public final hyq t() {
        return A(hvw.c, new hvk(), false);
    }

    final hyq u(hvw hvwVar, hpt hptVar) {
        if (this.t) {
            return clone().u(hvwVar, hptVar);
        }
        K(hvwVar);
        return E(hptVar, false);
    }

    public final hyq v(int i, int i2) {
        if (this.t) {
            return clone().v(i, i2);
        }
        this.k = i;
        this.j = i2;
        this.a |= 512;
        Q();
        return this;
    }

    public final hyq w(int i) {
        if (this.t) {
            return clone().w(i);
        }
        this.h = i;
        int i2 = this.a | 128;
        this.g = null;
        this.a = i2 & (-65);
        Q();
        return this;
    }

    public final hyq x(Drawable drawable) {
        if (this.t) {
            return clone().x(drawable);
        }
        this.g = drawable;
        int i = this.a | 64;
        this.h = 0;
        this.a = i & (-129);
        Q();
        return this;
    }

    public final hyq y(hnh hnhVar) {
        if (this.t) {
            return clone().y(hnhVar);
        }
        this.d = hnhVar;
        this.a |= 8;
        Q();
        return this;
    }

    final hyq z(hpo hpoVar) {
        if (this.t) {
            return clone().z(hpoVar);
        }
        this.o.b.remove(hpoVar);
        Q();
        return this;
    }
}
