package defpackage;

import android.content.pm.ResolveInfo;
import android.util.Size;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class rpw {
    private boolean a;
    private boolean b;
    private boolean c;
    private byte d;
    private Object e;

    public final rpx a() {
        Object obj;
        if (this.d != 7 || (obj = this.e) == null) {
            throw new IllegalStateException();
        }
        return new rpx((ResolveInfo) obj, this.a, this.b, this.c);
    }

    public final void b(boolean z) {
        this.b = z;
        this.d = (byte) (this.d | 2);
    }

    public final void c(ResolveInfo resolveInfo) {
        resolveInfo.getClass();
        this.e = resolveInfo;
    }

    public final void d(boolean z) {
        this.c = z;
        this.d = (byte) (this.d | 4);
    }

    public final void e() {
        this.a = true;
        this.d = (byte) (this.d | 1);
    }

    public final jie f() {
        int i = ~this.d;
        if ((i & 1) != 0) {
            throw new IllegalStateException();
        }
        boolean z = this.c;
        boolean z2 = this.b;
        boolean z3 = this.a;
        Object obj = this.e;
        boolean z4 = ((i & 2) == 0) & z2;
        boolean z5 = ((i & 4) == 0) & z3;
        if ((i & 8) != 0) {
            obj = null;
        }
        return new jie(z, z4, z5, (Size) obj);
    }

    public final void g(boolean z) {
        this.b = z;
        this.d = (byte) (this.d | 2);
    }

    public final void h(boolean z) {
        this.a = z;
        this.d = (byte) (this.d | 4);
    }

    public final void i(boolean z) {
        this.c = z;
        this.d = (byte) (this.d | 1);
    }

    public final void j(Size size) {
        this.e = size;
        this.d = (byte) (this.d | 8);
    }
}
