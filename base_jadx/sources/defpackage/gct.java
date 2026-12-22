package defpackage;

import android.media.metrics.LogSessionId;
import android.util.Pair;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class gct {
    public final fzt a;
    public final eok b;
    public final yuu c;
    public final List d;
    public final gcg e;
    public final String f;
    public final int g;
    public final LogSessionId h;
    public eps i;
    public volatile fzu j;
    public volatile int k;
    public volatile boolean l;
    public final jtr m;

    public gct(fzt fztVar, eok eokVar, yuu yuuVar, List list, gcg gcgVar, jtr jtrVar, LogSessionId logSessionId) {
        int i = 0;
        xzh.ai(eokVar.F != null);
        this.a = fztVar;
        this.b = eokVar;
        this.c = yuuVar;
        this.d = list;
        this.e = gcgVar;
        this.m = jtrVar;
        this.h = logSessionId;
        String str = eokVar.p;
        str.getClass();
        String str2 = gcgVar.c;
        String str3 = "video/hevc";
        if (str2 != null) {
            str = str2;
        } else if (eph.g(str)) {
            str = "video/hevc";
        }
        int i2 = gcgVar.d;
        enz enzVar = eokVar.F;
        int i3 = gcq.a;
        if (i2 != 0) {
            str3 = str;
            i = i2;
        } else if (!enz.l(enzVar) || !gau.g(str, enzVar).isEmpty()) {
            str3 = str;
        } else if (gau.g("video/hevc", enzVar).isEmpty()) {
            i = 2;
            str3 = str;
        }
        Pair pairCreate = Pair.create(str3, Integer.valueOf(i));
        this.f = (String) pairCreate.first;
        this.g = ((Integer) pairCreate.second).intValue();
    }
}
