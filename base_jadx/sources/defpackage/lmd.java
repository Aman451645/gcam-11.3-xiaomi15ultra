package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import j$.time.Duration;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lmd implements lmi {
    public static final zbb a = zbb.g("lmd");
    public static final Duration b;
    public static final mkv c;
    public final Context d;
    private final lfe e;
    private final adwy f;
    private volatile mkt g;
    private final int h;

    static {
        Duration durationOfSeconds = Duration.ofSeconds(120L);
        durationOfSeconds.getClass();
        b = durationOfSeconds;
        mku mkuVar = new mku();
        mkuVar.b(289);
        mkuVar.i();
        mkuVar.j();
        mkuVar.c();
        mkuVar.e();
        mkuVar.d();
        mkuVar.f(0);
        mkuVar.h();
        mkuVar.g();
        c = mkuVar.a();
    }

    public lmd(Context context, lfe lfeVar) {
        lfeVar.getClass();
        this.d = context;
        this.e = lfeVar;
        this.f = new kxc(this, 12);
        this.h = 768;
    }

    public static final int e(long j, long j2, double d) {
        if (d <= 0.0d) {
            d = 30.0d;
        }
        return adza.q(((j - j2) / 1.0E9d) * d) + 1;
    }

    public static final void f(List list) {
        synchronized (list) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Bitmap bitmap = (Bitmap) it.next();
                if (!bitmap.isRecycled()) {
                    bitmap.recycle();
                }
            }
            list.clear();
        }
    }

    private final mkt g() {
        Object objA = this.g;
        if (objA == null) {
            synchronized (this) {
                objA = this.g;
                if (objA == null) {
                    objA = this.f.a();
                    ((mkt) objA).e();
                    this.g = (mkt) objA;
                }
            }
        }
        return (mkt) objA;
    }

    @Override // defpackage.lme
    public final int a() {
        return this.h;
    }

    @Override // defpackage.lmh
    public final Object b(long j, List list, String str, advm advmVar) throws lmq {
        Bitmap bitmapCopy;
        list.size();
        if (list.isEmpty()) {
            ((zaz) a.c().O(1980)).s("selectFrames - The input frame is empty.");
            return new lml(aduj.a, null, null, null, null);
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            lmj lmjVar = (lmj) obj;
            Boolean bool = lmjVar.c;
            Boolean bool2 = Boolean.TRUE;
            if (adyi.f(bool, bool2) || !adyi.f(lmjVar.d, bool2)) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            ((zaz) a.c().O(1979)).s("selectFrames - Candidate frames empty after filtering.");
            return new lml(aduj.a, null, null, null, null);
        }
        try {
            mkt mktVarG = g();
            int i = this.e.H().k;
            List listAW = aarh.aW(arrayList, new jfn(6));
            ArrayList arrayList2 = new ArrayList();
            try {
                yup yupVar = new yup(4);
                Iterator it = listAW.iterator();
                int i2 = 0;
                while (true) {
                    double d = i;
                    if (!it.hasNext()) {
                        List list2 = listAW;
                        yuu yuuVarG = yupVar.g();
                        yuuVarG.getClass();
                        aebt aebtVar = new aebt(aarh.I(advmVar), 1);
                        aebtVar.z();
                        lmc lmcVar = new lmc(arrayList2, aebtVar, list2, j, d);
                        aebtVar.d(new bfk(mktVarG, arrayList2, 5, null));
                        if (!yuuVarG.isEmpty()) {
                            if (!mktVarG.f(mktVarG.b(yuuVarG).a(), lmcVar)) {
                            }
                            return aebtVar.k();
                        }
                        ((zaz) mkt.a.c().O(2706)).s("Failed to run Gemini AiCore API. Messages are empty.");
                        lmcVar.a(mkq.b);
                        ((zaz) a.c().O(1977)).s("Failed to trigger Gemini AiCore request.");
                        f(arrayList2);
                        if (aebtVar.h()) {
                            aebtVar.w(aarh.cj(new lmq("Failed to trigger Gemini AiCore request.", null)));
                        }
                        return aebtVar.k();
                    }
                    int i3 = i2 + 1;
                    lmj lmjVar2 = (lmj) it.next();
                    long j2 = lmjVar2.a;
                    Bitmap bitmap = lmjVar2.b;
                    List list3 = listAW;
                    String str2 = String.format(Locale.US, "%.2f", Arrays.copyOf(new Object[]{Double.valueOf((j2 - j) / 1.0E9d)}, 1));
                    str2.getClass();
                    int iE = e(j2, j, d);
                    yupVar.h(new idw((i2 != 0 ? "\n" : "") + iE + " @ " + str2 + "s: ", null, 0));
                    if (bitmap.getConfig() == Bitmap.Config.ARGB_8888) {
                        bitmapCopy = bitmap;
                    } else {
                        bitmapCopy = bitmap.copy(Bitmap.Config.ARGB_8888, false);
                        if (bitmapCopy == null) {
                            throw new IllegalStateException("Failed to copy bitmap to ARGB_8888");
                        }
                        arrayList2.add(bitmapCopy);
                    }
                    yupVar.h(new idw(null, bitmapCopy, 1));
                    listAW = list3;
                    i2 = i3;
                }
            } catch (Throwable th) {
                f(arrayList2);
                throw th;
            }
        } catch (Exception e) {
            ((zaz) a.b().i(e).O(1978)).s("selectFrames - Failed to initialize AiCore client.");
            throw new lmq("Failed to initialize AiCore client", e);
        }
    }

    @Override // defpackage.lme
    public final void c() {
        synchronized (this) {
            mkt mktVar = this.g;
            if (mktVar != null) {
                mktVar.d();
            }
            this.g = null;
        }
    }

    @Override // defpackage.lme
    public final void d() {
        g();
    }
}
