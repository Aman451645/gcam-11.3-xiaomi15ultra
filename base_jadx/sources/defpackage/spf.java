package defpackage;

import j$.time.Duration;
import j$.time.Instant;
import j$.util.function.Consumer$CC;
import java.util.StringTokenizer;
import java.util.function.Consumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class spf implements Consumer {
    public final /* synthetic */ String a;
    public final /* synthetic */ StringTokenizer b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;

    public /* synthetic */ spf(int i, String str, StringTokenizer stringTokenizer, int i2) {
        this.c = i;
        this.a = str;
        this.b = stringTokenizer;
        this.d = i2;
    }

    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept */
    public final void d(Object obj) {
        StringTokenizer stringTokenizer = this.b;
        sph sphVar = (sph) obj;
        int length = this.a.length();
        int iCountTokens = stringTokenizer.countTokens();
        if (Instant.now().isAfter(sphVar.c)) {
            int i = this.c;
            if (i == 0) {
                throw null;
            }
            if (i != 1) {
                int i2 = this.d;
                sphVar.r = i;
                sphVar.e = length;
                sphVar.f = iCountTokens;
                sphVar.t = i2;
                sphVar.d = Duration.between(sphVar.c, Instant.now());
            }
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
