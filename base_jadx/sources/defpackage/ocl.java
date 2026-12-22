package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ocl implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ocl(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r4v12, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r4v13, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r4v39, types: [java.lang.Object, pax] */
    /* JADX WARN: Type inference failed for: r4v43, types: [java.lang.Object, vbt] */
    /* JADX WARN: Type inference failed for: r4v44, types: [iyp, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$cid) {
            case 0:
                ((ocq) this.a).m = false;
                return;
            case 1:
                ((ocq) this.a).m();
                return;
            case 2:
                zbb zbbVar = ocq.a;
                ((ocy) this.a).e.d();
                return;
            case 3:
                ocq ocqVar = (ocq) this.a;
                if (ocqVar.m) {
                    ocqVar.A();
                    ocqVar.m = false;
                    return;
                }
                return;
            case 4:
                ((ocq) this.a).C();
                return;
            case 5:
                ?? r4 = this.a;
                int i = ogt.d;
                r4.a(Boolean.TRUE);
                return;
            case 6:
                int i2 = ogt.d;
                this.a.a(Boolean.FALSE);
                return;
            case 7:
                Object obj = this.a;
                synchronized (obj) {
                    Iterator it = ((oiq) obj).e.iterator();
                    while (it.hasNext()) {
                        ((oip) it.next()).b();
                    }
                    break;
                }
                return;
            case 8:
                Object obj2 = this.a;
                ord ordVar = (ord) obj2;
                ordVar.v.b(((Boolean) ordVar.x.d()).booleanValue() ? mfi.a : mfi.c);
                juz juzVar = ordVar.n;
                juzVar.h(new ops(obj2, juzVar.a(), 5));
                return;
            case Barcode.WIFI /* 9 */:
                ((ord) this.a).L();
                return;
            case Barcode.GEO /* 10 */:
                ((ord) this.a).g(true);
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ord ordVar2 = (ord) this.a;
                vbr vbrVar = ordVar2.c;
                vbrVar.f("changeCamera#startHotshot");
                ordVar2.u.y();
                vbrVar.g();
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((ord) this.a).u.b(false);
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                ord ordVar3 = (ord) this.a;
                vbr vbrVar2 = ordVar3.c;
                vbrVar2.f("resume#startHotshot");
                ordVar3.u.y();
                vbrVar2.g();
                return;
            case 14:
                ((ixd) this.a).hu();
                return;
            case 15:
                ((ord) this.a).p(oqm.a);
                return;
            case 16:
                ((pas) this.a).j();
                return;
            case 17:
                this.a.c();
                return;
            case 18:
                Object obj3 = this.a;
                pas pasVar = (pas) obj3;
                pasVar.e.e(pasVar.d.gB(new owh(obj3, 14), zuj.INSTANCE));
                return;
            case 19:
                this.a.a();
                return;
            default:
                this.a.c();
                return;
        }
    }

    public ocl(ord ordVar, int i, byte[][] bArr) {
        this.$cid = i;
        this.a = ordVar;
    }
}
