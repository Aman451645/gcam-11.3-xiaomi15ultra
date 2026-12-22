package defpackage;

import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tmm {
    public final String a;
    public final Locale b;
    public final List c;
    public final tml d;
    public final int e;
    public final int f;
    public final tmi g;
    public final boolean h;
    private final boolean i;

    public /* synthetic */ tmm(String str, Locale locale, tml tmlVar, int i, int i2, tmi tmiVar, int i3) {
        this(str, locale, (i3 & 4) != 0 ? aduj.a : null, (i3 & 8) != 0 ? tmk.a : tmlVar, (i3 & 16) != 0 ? 10000 : i, (((i3 & 64) != 0 ? 0 : 1) ^ 1) | i2, (i3 & 128) != 0 ? null : tmiVar, (i3 & 256) != 0);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof tmm) {
            tmm tmmVar = (tmm) obj;
            if (adyi.f(this.a, tmmVar.a) && adyi.f(this.b, tmmVar.b) && adyi.f(this.c, tmmVar.c) && adyi.f(this.d, tmmVar.d) && this.e == tmmVar.e) {
                boolean z = tmmVar.i;
                if (this.f == tmmVar.f && adyi.f(this.g, tmmVar.g) && this.h == tmmVar.h) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + 1) * 31) + this.d.hashCode();
        tmi tmiVar = this.g;
        return (((((((((iHashCode * 31) + this.e) * 31) + a.o(false)) * 31) + this.f) * 31) + (tmiVar == null ? 0 : tmiVar.hashCode())) * 31) + a.o(this.h);
    }

    public final String toString() {
        return "SodaSttConfig(callerId=" + this.a + ", primaryLocale=" + this.b + ", additionalLocales=" + this.c + ", audioInputSourceConfig=" + this.d + ", maxSilenceLengthMs=" + this.e + ", muteAudioBeeps=false, maxResults=" + this.f + ", audioFormatConfig=" + this.g + ", formattingEnabled=" + this.h + ')';
    }

    public tmm(String str, Locale locale, List list, tml tmlVar, int i, int i2, tmi tmiVar, boolean z) {
        locale.getClass();
        list.getClass();
        tmlVar.getClass();
        this.a = str;
        this.b = locale;
        this.c = list;
        this.d = tmlVar;
        this.e = i;
        this.i = false;
        this.f = i2;
        this.g = tmiVar;
        this.h = z;
    }
}
