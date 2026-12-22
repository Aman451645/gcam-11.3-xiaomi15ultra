package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ljk {
    public final String a;
    public final String b;
    public final long c;
    public final byte[] d;

    public ljk(String str, String str2, long j, byte[] bArr) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = j;
        this.d = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ljk) {
            ljk ljkVar = (ljk) obj;
            if (adyi.f(this.a, ljkVar.a) && adyi.f(this.b, ljkVar.b) && this.c == ljkVar.c && adyi.f(this.d, ljkVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + a.p(this.c)) * 31) + Arrays.hashCode(this.d);
    }

    public final String toString() {
        return "RetryStateEntity(ecRunId=" + this.a + ", selectionType=" + this.b + ", timestampNs=" + this.c + ", mediaStatsBytes=" + Arrays.toString(this.d) + ')';
    }
}
