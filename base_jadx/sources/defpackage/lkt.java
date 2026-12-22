package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lkt implements lku {
    public final List a;

    public lkt(List list) {
        this.a = list;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof lkt) && adyi.f(this.a, ((lkt) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Skipped(failureReasons=" + this.a + ')';
    }

    public lkt() {
        this((byte[]) null);
    }

    public /* synthetic */ lkt(byte[] bArr) {
        this(aduj.a);
    }
}
