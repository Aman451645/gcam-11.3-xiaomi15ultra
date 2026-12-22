package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lld implements lle {
    public final List a;

    public lld(List list) {
        this.a = list;
    }

    @Override // defpackage.lle
    public final List a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof lld) && adyi.f(this.a, ((lld) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Success(selectedFrames=" + this.a + ')';
    }
}
