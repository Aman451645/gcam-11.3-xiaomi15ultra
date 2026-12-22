package defpackage;

import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fbp {
    public final long a;
    public final float b;
    public final long c;

    public fbp(fbo fboVar) {
        this.a = fboVar.a;
        this.b = fboVar.b;
        this.c = fboVar.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof fbp) {
            fbp fbpVar = (fbp) obj;
            if (this.a == fbpVar.a && this.b == fbpVar.b && this.c == fbpVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.a), Float.valueOf(this.b), Long.valueOf(this.c));
    }
}
