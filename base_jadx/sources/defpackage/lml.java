package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lml {
    public final List a;
    public final String b;
    public final String c;
    public final Integer d;
    private final Integer e;

    public lml(List list, String str, String str2, Integer num, Integer num2) {
        this.a = list;
        this.b = str;
        this.c = str2;
        this.d = num;
        this.e = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof lml) {
            lml lmlVar = (lml) obj;
            if (adyi.f(this.a, lmlVar.a) && adyi.f(this.b, lmlVar.b) && adyi.f(this.c, lmlVar.c) && adyi.f(this.d, lmlVar.d) && adyi.f(this.e, lmlVar.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.d;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.e;
        return iHashCode4 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        return "FrameSelectionResult(selectedTimestampsNs=" + this.a + ", debugGeminiRawResponse=" + this.b + ", debugConfigName=" + this.c + ", geminiProcessingTimeMs=" + this.d + ", geminiUploadTimeMs=" + this.e + ')';
    }
}
