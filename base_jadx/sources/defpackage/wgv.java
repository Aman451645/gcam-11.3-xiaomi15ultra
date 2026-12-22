package defpackage;

import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wgv {
    public final boolean a;
    public final Optional b;
    public final int c;

    public wgv(int i, boolean z, Optional optional) {
        this.c = i;
        this.a = z;
        this.b = optional;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof wgv) {
            wgv wgvVar = (wgv) obj;
            int i = this.c;
            int i2 = wgvVar.c;
            if (i == 0) {
                throw null;
            }
            if (i == i2 && this.a == wgvVar.a && this.b.equals(wgvVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.c;
        a.aw(i);
        return ((((((i ^ 1000003) * 1000003) ^ 1237) * 1000003) ^ (true != this.a ? 1237 : 1231)) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        String str;
        int i = this.c;
        if (i == 1) {
            str = "TIME_STAMPING_MODE_UNSPECIFIED";
        } else if (i != 2) {
            str = i != 3 ? "null" : "TIME_STAMPING_REQUIRED";
        } else {
            str = "TIME_STAMPING_OPTIONAL";
        }
        return "{" + str + ", false, " + this.a + ", " + String.valueOf(this.b) + '}';
    }

    public wgv() {
        throw null;
    }
}
