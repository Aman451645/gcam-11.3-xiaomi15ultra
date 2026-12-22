package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jkz {
    public final String a = "Audio";
    public final uxo b;
    public final Set c;

    public jkz(String str, uxo uxoVar, Set set) {
        this.b = uxoVar;
        this.c = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof jkz) {
            jkz jkzVar = (jkz) obj;
            if (adyi.f(this.a, jkzVar.a) && adyi.f(this.b, jkzVar.b) && adyi.f(this.c, jkzVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.c.hashCode();
    }

    public final String toString() {
        return "AudioConfig(audioEncoderName=" + this.a + ", audioCodecConfig=" + this.b + ", targetOutputKeys=" + this.c + ')';
    }
}
