package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jla {
    public final String a;
    public final uyr b;
    public final Set c;

    public jla(String str, uyr uyrVar, Set set) {
        str.getClass();
        this.a = str;
        this.b = uyrVar;
        this.c = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof jla) {
            jla jlaVar = (jla) obj;
            if (adyi.f(this.a, jlaVar.a) && adyi.f(this.b, jlaVar.b) && adyi.f(this.c, jlaVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.c.hashCode();
    }

    public final String toString() {
        return "MetadataConfig(metadataEncoderName=" + this.a + ", metadataEncoderFactory=" + this.b + ", targetOutputKeys=" + this.c + ')';
    }
}
