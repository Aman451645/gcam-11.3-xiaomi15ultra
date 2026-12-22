package defpackage;

import com.google.googlex.gcam.YuvImageU16;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lpl {
    public final int a;
    public final long b;
    public final YuvImageU16 c;

    public lpl(int i, long j, YuvImageU16 yuvImageU16) {
        this.a = i;
        this.b = j;
        this.c = yuvImageU16;
    }

    public final long a() {
        return this.b;
    }

    public final YuvImageU16 b() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof lpl) {
            lpl lplVar = (lpl) obj;
            if (this.a == lplVar.a && this.b == lplVar.b && adyi.f(this.c, lplVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.a * 31) + a.p(this.b)) * 31) + this.c.hashCode();
    }

    public final String toString() {
        return "RawishVideoImage(index=" + this.a + ", presentationTimestampNs=" + this.b + ", yuvImage=" + this.c + ')';
    }
}
