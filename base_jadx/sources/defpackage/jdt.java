package defpackage;

import android.graphics.drawable.AnimatedVectorDrawable;
import com.google.android.libraries.barhopper.Barcode;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jdt implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ jdt(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r4v58, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r4v59, types: [java.lang.Object, uwc] */
    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$cid) {
            case 0:
                ((jdv) this.a).d(jfv.c);
                return;
            case 1:
                ((AnimatedVectorDrawable) this.a).start();
                return;
            case 2:
                ((jdv) this.a).o(false);
                return;
            case 3:
                Iterator it = ((jeh) this.a).C.iterator();
                while (it.hasNext()) {
                    ((jfp) it.next()).j();
                }
                return;
            case 4:
                ((jeu) this.a).a.a();
                return;
            case 5:
                ((jew) this.a).r.h();
                return;
            case 6:
                ((jew) this.a).r.c();
                return;
            case 7:
                ((jew) this.a).q.b(true);
                return;
            case 8:
                ((jew) this.a).r.k();
                return;
            case Barcode.WIFI /* 9 */:
                jew jewVar = (jew) this.a;
                jewVar.r.d();
                jewVar.p.a();
                jewVar.q();
                swu swuVar = jewVar.q;
                swuVar.a();
                swuVar.c("comice_nudge_recording_ended", 1000L);
                return;
            case Barcode.GEO /* 10 */:
                Object obj = this.a;
                synchronized (((jfe) obj).f) {
                    ((jfe) obj).c.b(((jfe) obj).d);
                    break;
                }
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                Object obj2 = this.a;
                synchronized (((jfe) obj2).f) {
                    ((jfe) obj2).c.c(((jfe) obj2).d);
                    zwb zwbVar = ((jfe) obj2).e;
                    if (zwbVar != null) {
                        zwbVar.d(null);
                    }
                    break;
                }
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                zwb zwbVar2 = ((jff) this.a).d;
                if (zwbVar2 != null) {
                    zwbVar2.d(null);
                    return;
                }
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                Object obj3 = this.a;
                sbz sbzVar = sbz.TOUCH_TO_FOCUS;
                synchronized (obj3) {
                    if (((sca) obj3).b != sbzVar) {
                        return;
                    }
                    ((sca) obj3).a.h();
                    return;
                }
            case 14:
                jfk jfkVar = ((jfj) this.a).b;
                sca scaVar = (sca) jfkVar.b.c();
                sbz sbzVar2 = sbz.TOUCH_TO_FOCUS;
                synchronized (scaVar) {
                    if (scaVar.b == sbzVar2) {
                        scaVar.a.h();
                    }
                }
                jfkVar.h.u(fvt.dh());
                return;
            case 15:
                jfk jfkVar2 = ((jfj) this.a).b;
                sca scaVar2 = (sca) jfkVar2.b.c();
                sbz sbzVar3 = sbz.TOUCH_TO_FOCUS;
                synchronized (scaVar2) {
                    if (scaVar2.b == sbzVar3) {
                        scaVar2.a.h();
                    }
                }
                jfkVar2.h.u(fvt.de());
                jfkVar2.j.b();
                return;
            case 16:
                jfk jfkVar3 = (jfk) this.a;
                jfkVar3.k.d(null);
                jfkVar3.a.c(jfkVar3.n);
                jfkVar3.f.close();
                return;
            case 17:
                jfk jfkVar4 = (jfk) this.a;
                jfkVar4.a.c(jfkVar4.o);
                jfkVar4.m = true;
                return;
            case 18:
                this.a.a(Boolean.TRUE);
                return;
            case 19:
                this.a.a(Boolean.FALSE);
                return;
            default:
                jgv jgvVar = (jgv) this.a;
                jgvVar.f(jgvVar.h);
                return;
        }
    }

    public jdt(Object obj, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
    }
}
