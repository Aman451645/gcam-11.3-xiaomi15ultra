package defpackage;

import android.os.Looper;
import com.google.android.libraries.barhopper.Barcode;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class msd implements vav {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ msd(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Object, mso] */
    /* JADX WARN: Type inference failed for: r8v13, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r8v53, types: [java.lang.Object, zvp] */
    /* JADX WARN: Type inference failed for: r8v6, types: [java.lang.Object, uwc] */
    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        boolean z;
        switch (this.$cid) {
            case 0:
                this.a.b();
                return;
            case 1:
                this.a.a(Boolean.TRUE);
                return;
            case 2:
                this.a.a(Float.valueOf(-999.0f));
                return;
            case 3:
                ((Looper) this.a).quitSafely();
                return;
            case 4:
                this.a.a(Boolean.FALSE);
                return;
            case 5:
                ((nct) this.a).k();
                return;
            case 6:
                ((ntg) this.a).a().c();
                return;
            case 7:
                Object obj = this.a;
                synchronized (obj) {
                    ((nti) obj).e = 3;
                }
                return;
            case 8:
                this.a.a(nwd.a);
                return;
            case Barcode.WIFI /* 9 */:
                ((ocq) this.a).r();
                return;
            case Barcode.GEO /* 10 */:
                odg odgVar = (odg) this.a;
                if (!odgVar.f.compareAndSet(true, false)) {
                    ((zaz) odg.c.c().O(4101)).s("Already unbound.");
                }
                odgVar.h.close();
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                odj odjVar = (odj) this.a;
                if (!odjVar.d.compareAndSet(true, false)) {
                    ((zaz) odj.c.c().O(4104)).s("Already unbound.");
                }
                odjVar.e();
                uul uulVar = odjVar.i;
                if (uulVar == null) {
                    throw new IllegalStateException("Required value was null.");
                }
                uulVar.close();
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                odn odnVar = (odn) this.a;
                if (!odnVar.d.compareAndSet(true, false)) {
                    ((zaz) odn.c.c().O(4106)).s("Already unbound.");
                }
                odnVar.e();
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                odr odrVar = (odr) this.a;
                if (!odrVar.d.compareAndSet(true, false)) {
                    ((zaz) odr.c.c().O(4107)).s("Already unbound.");
                    return;
                } else {
                    odrVar.e();
                    odrVar.h.close();
                    return;
                }
            case 14:
                ((odw) this.a).j.setVisibility(8);
                return;
            case 15:
                Object obj2 = this.a;
                oin oinVar = (oin) obj2;
                synchronized (oinVar.e) {
                    z = ((oin) obj2).k;
                    if (!z) {
                        ((oin) obj2).k = true;
                        for (oil oilVar : new ArrayList(((oin) obj2).l)) {
                            if (!oilVar.b.k()) {
                                oilVar.b(((Long) oilVar.b.g()).longValue() + 3000000, ona.n);
                            }
                        }
                    }
                    break;
                }
                if (z) {
                    return;
                }
                oinVar.m.close();
                ymt ymtVar = oinVar.c;
                if (ymtVar.h()) {
                    ((oik) ymtVar.c()).close();
                }
                ymt ymtVar2 = oinVar.d;
                if (ymtVar2.h()) {
                    ((oir) ymtVar2.c()).close();
                }
                oinVar.g.close();
                oinVar.h.close();
                oinVar.i.close();
                oinVar.j.close();
                return;
            case 16:
                ((oik) this.a).close();
                return;
            case 17:
                this.a.cancel(false);
                return;
            case 18:
                ((wqg) this.a).close();
                return;
            case 19:
                if (((pdl) this.a).b.compareAndSet(true, false)) {
                    return;
                }
                ((zaz) pdl.a.c().O(4778)).s("Already unbound.");
                return;
            default:
                ((mux) this.a).a(false, false, false, false);
                return;
        }
    }
}
