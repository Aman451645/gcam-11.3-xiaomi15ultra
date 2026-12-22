package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class rbb {
    public final int a;
    public final yuu b;
    public final adxj c;
    public final boolean d;
    public final spy e;
    public final sqb f;
    public final tfc g;
    public final adwy h;
    public final rbi i;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ rbb(int i) {
        yuu yuuVar;
        byte[] bArr = null;
        if ((i & 2) != 0) {
            yuu yuuVar2 = yyw.a;
            yuuVar2.getClass();
            yuuVar = yuuVar2;
        } else {
            yuuVar = null;
        }
        this(0, yuuVar, (i & 4) != 0 ? new qur(9) : null, (i & 8) != 0, spy.b, sqb.PORTRAIT, tfc.PHOTO, new kkp(13), new rbi(bArr));
    }

    public final boolean a() {
        return (this.e == spy.d || this.f.d()) ? false : true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof rbb) {
            rbb rbbVar = (rbb) obj;
            if (this.a == rbbVar.a && adyi.f(this.b, rbbVar.b) && adyi.f(this.c, rbbVar.c) && this.d == rbbVar.d && this.e == rbbVar.e && this.f == rbbVar.f && this.g == rbbVar.g && adyi.f(this.h, rbbVar.h) && adyi.f(this.i, rbbVar.i)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((((((((((((this.a * 31) + this.b.hashCode()) * 31) + this.c.hashCode()) * 31) + a.o(this.d)) * 31) + this.e.hashCode()) * 31) + this.f.hashCode()) * 31) + this.g.hashCode()) * 31) + this.h.hashCode()) * 31) + this.i.hashCode();
    }

    public final String toString() {
        return "SauceSelectionOverlayUiData(initialWindowIndex=" + this.a + ", sauceWindows=" + this.b + ", onScrolledToWindow=" + this.c + ", isVisible=" + this.d + ", layoutDecision=" + this.e + ", uiOrientation=" + this.f + ", applicationMode=" + this.g + ", onSwipeToDismiss=" + this.h + ", tapToFocusGestureCallbacks=" + this.i + ')';
    }

    public rbb(int i, yuu yuuVar, adxj adxjVar, boolean z, spy spyVar, sqb sqbVar, tfc tfcVar, adwy adwyVar, rbi rbiVar) {
        yuuVar.getClass();
        adxjVar.getClass();
        rbiVar.getClass();
        this.a = i;
        this.b = yuuVar;
        this.c = adxjVar;
        this.d = z;
        this.e = spyVar;
        this.f = sqbVar;
        this.g = tfcVar;
        this.h = adwyVar;
        this.i = rbiVar;
        if (yuuVar.isEmpty()) {
            return;
        }
        int i2 = ((yyw) yuuVar).d;
        if (i < 0 || i >= i2) {
            throw new IllegalArgumentException("Failed requirement.");
        }
    }

    public rbb() {
        this(511);
    }
}
