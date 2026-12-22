package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class llc implements lle {
    public final List a;
    private final List b;

    public llc(List list) {
        this.a = list;
        this.b = aduj.a;
    }

    @Override // defpackage.lle
    public final List a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof llc) && adyi.f(this.a, ((llc) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "NoSelection(failureReasons=" + this.a + ')';
    }

    public llc() {
        this(aduj.a);
    }
}
