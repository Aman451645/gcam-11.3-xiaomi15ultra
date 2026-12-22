package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class nsy {
    public final List a;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ nsy(byte[] bArr) {
        long j = aeat.a;
        aeav aeavVar = aeav.SECONDS;
        this(aarh.bt(new nsx[]{new nsx(adyi.y(1, aeavVar), null), new nsx(adyi.y(3, aeavVar), null)}));
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof nsy) && adyi.f(this.a, ((nsy) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "LapReportScopeConfig(entries=" + this.a + ')';
    }

    public nsy(List list) {
        this.a = list;
    }

    public nsy() {
        this((byte[]) null);
    }
}
