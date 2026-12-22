package defpackage;

import j$.time.Duration;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lvg extends Exception {
    public final vca a;
    public final vkq b;
    public final long c;

    /* JADX WARN: Illegal instructions before constructor call */
    public lvg(vkq vkqVar, vca vcaVar, long j) {
        String str;
        String str2 = vkqVar.a;
        if (j == 0) {
            str = "before opening: ";
        } else {
            str = "after being open for " + Duration.ofNanos(j).toMillis() + " milli seconds: ";
        }
        super("Camera " + str2 + " encountered a fatal error " + str + vcaVar.c());
        this.b = vkqVar;
        this.a = vcaVar;
        this.c = j;
    }
}
