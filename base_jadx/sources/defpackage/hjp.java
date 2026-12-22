package defpackage;

import android.graphics.Bitmap;
import android.os.Handler;
import com.google.android.gms.common.api.Status;
import com.google.googlex.gcam.StaticMetadata;
import j$.lang.Iterable$EL;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hjp implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ hjp(aciy aciyVar, int i, ugw ugwVar, txk txkVar, int i2) {
        this.$cid = i2;
        this.c = aciyVar;
        this.a = i;
        this.b = ugwVar;
        this.d = txkVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v1, types: [hjs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v24, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r11v27, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, srv] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Object, ugw] */
    @Override // java.lang.Runnable
    public final void run() {
        vbr vbrVar;
        int i = this.$cid;
        if (i == 0) {
            ((hka) this.d).a().obtainMessage(1, this.a, 0, hjt.f((Handler) this.b, this.c)).sendToTarget();
            return;
        }
        if (i == 1) {
            ((eo) this.b).b.execute(new au(this, ex.a(new en(this)), 8, (char[]) null));
            return;
        }
        if (i == 2) {
            Object obj = this.c;
            ?? r1 = this.d;
            r1.f(new jsq((jsr) this.b, (jsu) obj, r1));
            r1.g(this.a);
            return;
        }
        if (i != 3) {
            if (i == 4) {
                String str = "MotionBlurQueue#" + ((String) this.d) + '-' + this.a;
                vbr vbrVar2 = ((nuq) this.b).e;
                vbrVar2.f(str);
                this.c.run();
                vbrVar2.g();
                return;
            }
            if (i == 5) {
                Iterable$EL.forEach(((rrw) this.c).a, new nyq((rfe) this.d, (Bitmap) this.b, this.a, 2));
                return;
            }
            aciy aciyVar = (aciy) this.c;
            ufz.bm((Handler) aciyVar.d);
            Object obj2 = aciyVar.e;
            ucz uczVar = (ucz) obj2;
            boolean zN = uczVar.n();
            Object obj3 = this.d;
            ?? r8 = this.b;
            if (zN) {
                aciy.g(r8, (udr) obj2, (txk) obj3);
                return;
            }
            if (uczVar.o()) {
                aciyVar.h(r8, (txk) obj3);
                return;
            }
            if (this.a - 1 != 0) {
                ugy ugyVar = (ugy) aciyVar.c;
                ((txk) obj3).d(ufz.by(ugyVar.b.a() ? new Status(8, "GmsClient is disconnected with SUCCESS connection status.", null, null) : ugyVar.b));
                return;
            }
            aciyVar.h(r8, (txk) obj3);
            int iJ = uczVar.d.j(uczVar.b, 12800000);
            if (iJ == 0) {
                uczVar.l(new ucw(uczVar));
                return;
            } else {
                uczVar.H(1, null, -1);
                uczVar.D(new ucw(uczVar), iJ, null);
                return;
            }
        }
        Object obj4 = this.b;
        num numVar = (num) obj4;
        uvk uvkVar = numVar.d;
        boolean zBooleanValue = ((Boolean) uvkVar.c).booleanValue();
        Object obj5 = this.c;
        if (!zBooleanValue) {
            ((zaz) num.a.b().O(3860)).s("Processor not available to set options!");
            return;
        }
        Object obj6 = this.d;
        int i2 = this.a;
        AtomicInteger atomicInteger = numVar.k;
        if (i2 == atomicInteger.get()) {
            if (((String) obj6).equals(numVar.j.get())) {
                return;
            }
        }
        try {
            try {
                uvkVar.a(Boolean.FALSE);
                ((num) obj4).e.f("MotionBlur#setOptions");
                if (!((num) obj4).b.i((StaticMetadata) obj5, i2, ((num) obj4).g, ((num) obj4).h, ((num) obj4).f.a())) {
                    throw new IllegalStateException("Processor not initialized!");
                }
                ((num) obj4).j.set(obj6);
                atomicInteger.set(i2);
                ((StaticMetadata) obj5).g();
                vbrVar = numVar.e;
                vbrVar.g();
                numVar.d.a(Boolean.TRUE);
            } catch (IllegalStateException e) {
                ((zaz) ((zaz) num.a.b().i(e)).O(3858)).s("Error setting options.");
                vbrVar = numVar.e;
            }
        } catch (Throwable th) {
            numVar.e.g();
            numVar.d.a(Boolean.TRUE);
            throw th;
        }
    }

    public hjp(eo eoVar, List list, List list2, int i, int i2) {
        this.$cid = i2;
        this.b = eoVar;
        this.d = list;
        this.c = list2;
        this.a = i;
    }

    public hjp(hka hkaVar, int i, Handler handler, hjs hjsVar, int i2) {
        this.$cid = i2;
        this.d = hkaVar;
        this.a = i;
        this.b = handler;
        this.c = hjsVar;
    }

    public /* synthetic */ hjp(jsr jsrVar, srv srvVar, jsu jsuVar, int i, int i2) {
        this.$cid = i2;
        this.b = jsrVar;
        this.d = srvVar;
        this.c = jsuVar;
        this.a = i;
    }

    public /* synthetic */ hjp(num numVar, int i, String str, StaticMetadata staticMetadata, int i2) {
        this.$cid = i2;
        this.b = numVar;
        this.a = i;
        this.d = str;
        this.c = staticMetadata;
    }

    public /* synthetic */ hjp(nuq nuqVar, String str, int i, Runnable runnable, int i2) {
        this.$cid = i2;
        this.b = nuqVar;
        this.d = str;
        this.a = i;
        this.c = runnable;
    }

    public /* synthetic */ hjp(rrw rrwVar, rfe rfeVar, Bitmap bitmap, int i, int i2) {
        this.$cid = i2;
        this.c = rrwVar;
        this.d = rfeVar;
        this.b = bitmap;
        this.a = i;
    }
}
