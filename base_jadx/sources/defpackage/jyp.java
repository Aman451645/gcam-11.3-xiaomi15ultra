package defpackage;

import android.content.Context;
import android.os.SystemClock;
import android.util.LruCache;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jyp implements jxq {
    public static final jyo a = new jym();
    public final jxn b;
    public final jxr c;
    public final vbw d;
    public final Context f;
    public final vbr g;
    public final pjc i;
    public jyo e = a;
    public final LruCache h = new LruCache(20);

    public jyp(jxn jxnVar, pjc pjcVar, jxr jxrVar, vbw vbwVar, Context context, vbr vbrVar) {
        this.b = jxnVar;
        this.i = pjcVar;
        this.c = jxrVar;
        this.d = vbwVar;
        this.f = context;
        this.g = vbrVar;
    }

    @Override // defpackage.jxq
    public final void a(Long l) {
        jyo jyoVar = this.e;
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        jwz jwzVarA = jxa.a();
        jwzVarA.f(l.longValue());
        jwzVarA.g(SystemClock.elapsedRealtime());
        jwzVarA.f = 4;
        jyoVar.a(new jxm(jElapsedRealtimeNanos, yuu.l(jwzVarA.a())));
    }
}
