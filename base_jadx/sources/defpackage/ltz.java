package defpackage;

import android.content.Context;
import java.io.File;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ltz {
    public static final zbb a = zbb.g("ltz");
    public final Context b;
    public final File c;
    public final aeck d;
    public volatile ewp e;
    public final aenl f = new aenl();
    public final aejh g = aeji.a(null);
    private final ExecutorService h;

    public ltz(Context context, ExecutorService executorService) {
        this.b = context;
        this.h = executorService;
        this.c = new File(context.getCacheDir(), "ec_consent_video_cache");
        this.d = aecn.f(new aedm(executorService));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(long j, advm advmVar) {
        ltx ltxVar;
        if (advmVar instanceof ltx) {
            ltxVar = (ltx) advmVar;
            int i = ltxVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                ltxVar.c = i - Integer.MIN_VALUE;
            } else {
                ltxVar = new ltx(this, advmVar);
            }
        } else {
            ltxVar = new ltx(this, advmVar);
        }
        Object objB = ltxVar.a;
        advt advtVar = advt.a;
        int i2 = ltxVar.c;
        if (i2 == 0) {
            aarh.ck(objB);
            aejh aejhVar = this.g;
            Object objC = aejhVar.c();
            Boolean bool = Boolean.TRUE;
            if (adyi.f(objC, bool)) {
                return bool;
            }
            Object objC2 = aejhVar.c();
            Boolean bool2 = Boolean.FALSE;
            if (adyi.f(objC2, bool2)) {
                return bool2;
            }
            kul kulVar = new kul(this, (advm) null, 17);
            ltxVar.c = 1;
            objB = abgd.b(j, kulVar, ltxVar);
            if (objB == advtVar) {
                return advtVar;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aarh.ck(objB);
        }
        return Boolean.valueOf(adyi.f((Boolean) objB, Boolean.TRUE));
    }
}
