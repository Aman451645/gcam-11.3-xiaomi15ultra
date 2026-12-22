package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class nsw {
    public final Map a;

    /* JADX WARN: Illegal instructions before constructor call */
    public nsw() {
        byte[] bArr = null;
        this(aarh.aj(new adtf(nta.ACTIVITY_START, new nsy(bArr)), new adtf(nta.SHUTTER, new nsy(bArr)), new adtf(nta.MODE_SWITCH, new nsy(bArr)), new adtf(nta.SESSION, new nsy(bArr))));
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof nsw) && adyi.f(this.a, ((nsw) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "LapReportConfig(scopeConfigs=" + this.a + ')';
    }

    public nsw(Map map) {
        this.a = map;
        List list = nta.e;
        if (list.isEmpty()) {
            return;
        }
        adtv adtvVar = new adtv((adty) list);
        while (adtvVar.hasNext()) {
            if (!this.a.containsKey((nta) adtvVar.next())) {
                throw new IllegalArgumentException("Failed requirement.");
            }
        }
    }
}
