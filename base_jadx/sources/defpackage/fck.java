package defpackage;

import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fck {
    public static final fck a = new fck(new nc((char[]) null, (byte[]) null));
    public final yvx b;
    public final Double c = null;
    public final Double d = null;
    public final boolean e = true;
    public final boolean f = true;
    public final boolean i = true;
    public final boolean g = true;
    public final boolean h = true;

    private fck(nc ncVar) {
        this.b = (yvx) ncVar.a;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof fck) {
            fck fckVar = (fck) obj;
            if (this.b.equals(fckVar.b)) {
                boolean z = fckVar.f;
                boolean z2 = fckVar.i;
                Double d = fckVar.c;
                if (Objects.equals(null, null)) {
                    Double d2 = fckVar.d;
                    if (Objects.equals(null, null)) {
                        boolean z3 = fckVar.e;
                        boolean z4 = fckVar.g;
                        boolean z5 = fckVar.h;
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        yvx yvxVar = this.b;
        Boolean bool = Boolean.TRUE;
        return Objects.hash(yvxVar, null, null, bool, bool, bool, bool, bool);
    }
}
