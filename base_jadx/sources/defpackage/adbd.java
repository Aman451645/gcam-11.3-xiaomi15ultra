package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.ImageView;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adbd {
    private static adbd c;
    public int a;
    public final Object b;

    public adbd(char[] cArr) {
        this.a = 300;
        abf abfVar = abg.a;
        this.b = new abf(6);
    }

    public static synchronized adbd a() {
        adbd adbdVar;
        adbdVar = c;
        if (adbdVar == null) {
            adbdVar = new adbd();
            c = adbdVar;
        }
        return adbdVar;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, java.util.List] */
    public final synchronized List b() {
        this.a++;
        return this.b;
    }

    public final synchronized void c() {
    }

    public final synchronized void d(long j) {
        int i = this.a;
        ((long[]) this.b)[i] = j;
        this.a = (i + 1) % 128;
    }

    public final Object e() {
        int i = this.a;
        if (i <= 0) {
            return null;
        }
        int i2 = i - 1;
        Object[] objArr = (Object[]) this.b;
        Object obj = objArr[i2];
        objArr[i2] = null;
        this.a = i2;
        return obj;
    }

    public final void f(Object obj) {
        int i = this.a;
        if (i < 256) {
            ((Object[]) this.b)[i] = obj;
            this.a = i + 1;
        }
    }

    public final ahc g(Object obj, int i) {
        ahc ahcVar = new ahc(obj, agn.d);
        ((abf) this.b).g(i, ahcVar);
        return ahcVar;
    }

    public final void h() {
        ImageView imageView = (ImageView) this.b;
        if (imageView.getDrawable() != null) {
            imageView.getDrawable().setLevel(this.a);
        }
    }

    public final void i() {
        Drawable drawable = ((ImageView) this.b).getDrawable();
        if (drawable != null) {
            Rect rect = jb.a;
            drawable.getClass().getName();
        }
    }

    public final void j(AttributeSet attributeSet, int i) {
        int iT;
        Object obj = this.b;
        ImageView imageView = (ImageView) obj;
        Context context = imageView.getContext();
        int[] iArr = ej.f;
        vhi vhiVar = new vhi(context, context.obtainStyledAttributes(attributeSet, iArr, i, 0));
        Object obj2 = vhiVar.a;
        Context context2 = imageView.getContext();
        int[] iArr2 = dza.a;
        dyy.b((View) obj, context2, iArr, attributeSet, (TypedArray) obj2, i, 0);
        try {
            Drawable drawable = ((ImageView) obj).getDrawable();
            if (drawable == null && (iT = vhiVar.t(1, -1)) != -1) {
                drawable = lg.e().c(((ImageView) obj).getContext(), iT);
                if (drawable != null) {
                    ((ImageView) obj).setImageDrawable(drawable);
                }
            }
            if (drawable != null) {
                Rect rect = jb.a;
                drawable.getClass().getName();
            }
            if (vhiVar.B(2)) {
                ((ImageView) obj).setImageTintList(vhiVar.u(2));
            }
            if (vhiVar.B(3)) {
                int iQ = vhiVar.q(3, -1);
                Rect rect2 = jb.a;
                ((ImageView) obj).setImageTintMode(a.ab(iQ, null));
            }
        } finally {
            vhiVar.z();
        }
    }

    public final void k(Drawable drawable) {
        this.a = drawable.getLevel();
    }

    public final void l(int i) {
        Object obj = this.b;
        if (i != 0) {
            ImageView imageView = (ImageView) obj;
            Drawable drawableC = lg.e().c(imageView.getContext(), i);
            if (drawableC != null) {
                Rect rect = jb.a;
                drawableC.getClass().getName();
            }
            imageView.setImageDrawable(drawableC);
        } else {
            ((ImageView) obj).setImageDrawable(null);
        }
        i();
    }

    public final boolean m() {
        return !(((ImageView) this.b).getBackground() instanceof RippleDrawable);
    }

    public final synchronized zyd n(long j) {
        int i;
        long j2;
        int i2;
        int i3 = 128;
        int i4 = 0;
        long j3 = 0;
        if (this.a > 0 || aarh.bG((long[]) this.b) != 0) {
            int i5 = this.a;
            int i6 = i5 > 0 ? i5 - 1 : 127;
            Object obj = this.b;
            long j4 = ((long[]) obj)[i6];
            long j5 = j4 - j;
            int i7 = aarh.bG((long[]) obj) != 0 ? this.a : 0;
            int i8 = aarh.bG((long[]) obj) != 0 ? 128 : this.a;
            i = 0;
            for (int i9 = 0; i9 < i8; i9++) {
                long j6 = ((long[]) obj)[(i7 + i9) % 128];
                if (j5 <= j6 && j6 <= j4) {
                    i++;
                }
            }
        } else {
            i = 0;
        }
        if (i < 2) {
            long j7 = aeat.a;
            return new zyd(0L, new int[0]);
        }
        int[] iArr = new int[i - 1];
        if (this.a > 0 || aarh.bG((long[]) this.b) != 0) {
            int i10 = this.a;
            int i11 = i10 > 0 ? i10 - 1 : 127;
            Object obj2 = this.b;
            long j8 = ((long[]) obj2)[i11];
            long j9 = j8 - j;
            int i12 = aarh.bG((long[]) obj2) != 0 ? this.a : 0;
            int i13 = aarh.bG((long[]) obj2) != 0 ? 128 : this.a;
            int i14 = -1;
            j2 = 0;
            while (i4 < i13) {
                long j10 = ((long[]) obj2)[(i12 + i4) % i3];
                if (j9 > j10 || j10 > j8) {
                    i14 = i14;
                } else {
                    int i15 = i14;
                    if (i15 == -1) {
                        i2 = -1;
                        j2 = j10;
                    } else {
                        iArr[i15] = (int) ((j10 - j3) / 1000000);
                        i2 = i15;
                    }
                    i14 = i2 + 1;
                    j3 = j10;
                }
                i4++;
                i3 = 128;
            }
        } else {
            j2 = 0;
        }
        long j11 = aeat.a;
        return new zyd(adyi.z(j3 - j2, aeav.NANOSECONDS), iArr);
    }

    public adbd(byte[] bArr) {
        this.b = new long[128];
    }

    public adbd(byte[] bArr, byte[] bArr2) {
        this.b = new Object[256];
    }

    public adbd() {
        this.b = Collections.EMPTY_LIST;
        this.a = 0;
    }

    public adbd(ImageView imageView) {
        this.a = 0;
        this.b = imageView;
    }
}
