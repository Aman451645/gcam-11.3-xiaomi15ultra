package defpackage;

import android.widget.Button;
import com.google.android.libraries.barhopper.Barcode;
import com.google.mlkit.nl.languageid.bundled.internal.ThickLanguageIdentifier;
import java.lang.ref.ReferenceQueue;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zbl implements Runnable {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;

    public /* synthetic */ zbl(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v21, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r0v6, types: [aaah, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v11, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r10v39, types: [java.lang.Object, java.util.concurrent.Callable] */
    /* JADX WARN: Type inference failed for: r10v45, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r10v6, types: [aaah, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v16, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r5v1, types: [boolean, int] */
    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$cid) {
            case 0:
                ((zbm) this.b).a.remove(this.a);
                return;
            case 1:
                yem yemVar = (yem) this.b;
                if (yemVar.u) {
                    yemVar.r((Button) this.a);
                    return;
                }
                return;
            case 2:
                Object obj = this.a;
                aaah aaahVar = ((zza) obj).b;
                ?? r10 = this.b;
                if (aaahVar != zza.a) {
                    throw new IllegalStateException("provide() can be called only once.");
                }
                synchronized (obj) {
                    ((zza) obj).b = r10;
                    break;
                }
                return;
            case 3:
                ((zyx) this.a).b(this.b);
                return;
            case 4:
                aabh aabhVar = (aabh) this.a;
                if (aabhVar.b) {
                    return;
                }
                ?? r11 = this.b;
                if (aabhVar.d == null) {
                    aabhVar.a.add(r11);
                    return;
                }
                try {
                    r11.run();
                    return;
                } catch (Throwable th) {
                    aabhVar.c.a(adfi.c(th), new addu());
                    return;
                }
            case 5:
                ((aabh) this.a).d.b(this.b);
                return;
            case 6:
                ((aabs) this.b).b.remove(this.a);
                return;
            case 7:
                ((aabs) this.a).j((addu) this.b);
                return;
            case 8:
                Object obj2 = this.b;
                aabs aabsVar = (aabs) this.a;
                aabsVar.c.add(new aabp(aabsVar, obj2));
                aabsVar.i();
                return;
            case Barcode.WIFI /* 9 */:
                ((aabs) this.b).g((aabl) this.a);
                return;
            case Barcode.GEO /* 10 */:
                try {
                    this.b.run();
                    return;
                } catch (Throwable th2) {
                    aabs aabsVar2 = (aabs) this.a;
                    aabsVar2.h = true;
                    abfz abfzVar = aabsVar2.i;
                    if (abfzVar != null) {
                        abfzVar.a(adfi.c(th2), new addu());
                        aarh aarhVar = aabsVar2.j;
                        if (aarhVar == null || aabsVar2.e.e != 4) {
                            return;
                        }
                        aarhVar.e(null, th2);
                        return;
                    }
                    return;
                }
            case Barcode.CALENDAR_EVENT /* 11 */:
                ((aabs) this.b).g((aabl) this.a);
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                aabo aaboVar = (aabo) this.a;
                if (aaboVar.a) {
                    return;
                }
                aaboVar.c.b((addu) this.b);
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                aabo aaboVar2 = (aabo) this.a;
                if (aaboVar2.a) {
                    return;
                }
                aaboVar2.c.c(this.b);
                return;
            case 14:
                ((aaby) this.a).a.b((addu) this.b);
                return;
            case 15:
                ((aaby) this.a).a.c(this.b);
                return;
            case 16:
                Object obj3 = this.a;
                while (!this.b.isEmpty()) {
                    try {
                        aarm aarmVar = (aarm) ((ReferenceQueue) obj3).remove();
                        if (aarmVar.a.remove(aarmVar)) {
                            aarmVar.clear();
                            Runnable runnable = aarmVar.b;
                        }
                    } catch (InterruptedException unused) {
                    }
                }
                return;
            case 17:
                Object obj4 = this.a;
                try {
                    ((txk) obj4).e(this.b.call());
                    return;
                } catch (aarf e) {
                    ((txk) obj4).d(e);
                    return;
                } catch (Exception e2) {
                    ((txk) obj4).d(new aarf("Internal error has occurred when executing ML Kit tasks", e2));
                    return;
                }
            case 18:
                Object obj5 = this.b;
                aarx aarxVar = (aarx) obj5;
                int iDecrementAndGet = aarxVar.a.decrementAndGet();
                ufz.bo((iDecrementAndGet ^ (-1)) >>> 31);
                if (iDecrementAndGet == 0) {
                    ablp ablpVar = (ablp) obj5;
                    ablpVar.b.a();
                    ThickLanguageIdentifier thickLanguageIdentifier = ablpVar.f;
                    if (thickLanguageIdentifier != null) {
                        long j = thickLanguageIdentifier.b;
                        if (j != 0) {
                            thickLanguageIdentifier.nativeDestroy(j);
                            thickLanguageIdentifier.b = 0L;
                        }
                        ablpVar.f = null;
                    }
                    aarxVar.c.set(false);
                }
                Object obj6 = this.a;
                ablq.a.clear();
                abma.a.clear();
                ((txk) obj6).e(null);
                return;
            case 19:
                aarz aarzVar = new aarz((aasa) this.a, 0);
                try {
                    this.b.run();
                    aarzVar.close();
                    return;
                } catch (Throwable th3) {
                    try {
                        aarzVar.close();
                        break;
                    } catch (Throwable th4) {
                        th3.addSuppressed(th4);
                    }
                    throw th3;
                }
            default:
                ((adhy) this.b).b((adfi) this.a);
                return;
        }
    }

    public /* synthetic */ zbl(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    public zbl(zbm zbmVar, zbk zbkVar, int i) {
        this.$cid = i;
        this.a = zbkVar;
        this.b = zbmVar;
    }
}
