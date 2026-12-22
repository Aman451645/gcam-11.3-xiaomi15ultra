package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lpm {
    private final int a;
    private final int b;
    private final int c;
    private final List d;

    public lpm(int i, int i2, int i3, List list) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = list;
    }

    public static /* synthetic */ lpm d(lpm lpmVar, int i, List list) {
        return new lpm(lpmVar.a, lpmVar.b, i, list);
    }

    public final int a() {
        return this.c;
    }

    public final int b() {
        return this.b;
    }

    public final List c() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof lpm) {
            lpm lpmVar = (lpm) obj;
            if (this.a == lpmVar.a && this.b == lpmVar.b && this.c == lpmVar.c && adyi.f(this.d, lpmVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((this.a * 31) + this.b) * 31) + this.c) * 31) + this.d.hashCode();
    }

    public final String toString() {
        return "RawishVideoImageList(frameRate=" + this.a + ", videoRotation=" + this.b + ", baseFrameIndex=" + this.c + ", images=" + this.d + ')';
    }
}
