package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class oii implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ oii(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r1v6, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r5v32, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v41, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r5v42, types: [java.lang.Object, uwc] */
    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        switch (this.$cid) {
            case 0:
                ((oik) this.a).b.getLooper().quitSafely();
                return;
            case 1:
                ((oik) this.a).b();
                return;
            case 2:
                ((mig) ((oik) this.a).a.c()).a();
                return;
            case 3:
                ((ojq) this.a).c();
                return;
            case 4:
                ((ojt) this.a).f();
                return;
            case 5:
                Object obj = this.a;
                ojt ojtVar = (ojt) obj;
                ojtVar.i();
                ojtVar.c.post(new oii(obj, 9));
                return;
            case 6:
                ojt ojtVar2 = (ojt) this.a;
                if (ojtVar2.d.get()) {
                    return;
                }
                ((zaz) ojt.a.c().O(4344)).s("Encoder close timed out; forcing cleanup and unpinning.");
                ojtVar2.d();
                return;
            case 7:
                ojt ojtVar3 = (ojt) this.a;
                if (!ojtVar3.n) {
                    ojtVar3.j.set(0L);
                }
                ojtVar3.n = true;
                ojtVar3.b.b(true);
                ojtVar3.f();
                return;
            case 8:
                ojt ojtVar4 = (ojt) this.a;
                if (!ojtVar4.n) {
                    ojtVar4.e();
                    return;
                } else {
                    ojtVar4.m = true;
                    ojtVar4.f();
                    return;
                }
            case Barcode.WIFI /* 9 */:
                ((ojt) this.a).d();
                return;
            case Barcode.GEO /* 10 */:
                ((ojt) this.a).f();
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ((okh) this.a).c();
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                okh okhVar = (okh) this.a;
                okhVar.c();
                wkk wkkVar = okhVar.n;
                if (wkkVar != null) {
                    okhVar.n = null;
                    wkkVar.close();
                }
                tpw tpwVar = okhVar.q;
                if (tpwVar != null) {
                    tpwVar.i();
                    okhVar.q = null;
                    return;
                }
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                try {
                    if (((oin) this.a.a()).d()) {
                        return;
                    }
                    ((zaz) okl.a.c().O(4369)).s("Prewarm of microvideo encoder failed... will try again later!");
                    return;
                } catch (RuntimeException e) {
                    ((zaz) ((zaz) okl.a.c().i(e)).O((char) 4370)).s("Prewarm of microvideo encoder failed... will try again later!");
                    return;
                }
            case 14:
                this.a.a(Boolean.TRUE);
                return;
            case 15:
                this.a.a(Boolean.FALSE);
                return;
            case 16:
                opf opfVar = (opf) this.a;
                if (opfVar.g) {
                    return;
                }
                opfVar.g = true;
                opfVar.a.a(Boolean.FALSE);
                vav vavVar = opfVar.e;
                if (vavVar != null) {
                    vavVar.close();
                }
                vav vavVar2 = opfVar.f;
                if (vavVar2 != null) {
                    vavVar2.close();
                    return;
                }
                return;
            case 17:
                ((ixd) this.a).hu();
                return;
            case 18:
                Object obj2 = this.a;
                juz juzVar = ((ord) obj2).n;
                juzVar.h(new ops(obj2, juzVar.a(), 4));
                return;
            case 19:
                ord ordVar = (ord) this.a;
                ordVar.G();
                if (((ogq) ordVar.q.a()).q) {
                    return;
                }
                ordVar.M.d(R.raw.camera_shutter, 0.6f, 1);
                return;
            default:
                throw ((Throwable) this.a);
        }
    }

    public oii(Throwable th, int i) {
        this.$cid = i;
        this.a = th;
    }
}
