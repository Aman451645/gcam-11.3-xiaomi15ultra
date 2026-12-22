package defpackage;

import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kgd implements vav {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ kgd(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r3v26, types: [java.lang.Object, zvp] */
    /* JADX WARN: Type inference failed for: r3v27, types: [java.lang.Object, zvp] */
    /* JADX WARN: Type inference failed for: r3v49, types: [aedt, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v7, types: [aeck, java.lang.Object] */
    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        switch (this.$cid) {
            case 0:
                kgf kgfVar = ((kgg) this.a).f;
                if (kgfVar == null) {
                    adyi.c("geminiCoachGuidanceChip");
                    kgfVar = null;
                }
                kgfVar.h = null;
                break;
            case 1:
                ?? r3 = this.a;
                zbb zbbVar = kcz.a;
                aecn.h(r3, null);
                break;
            case 2:
                Object obj = this.a;
                ((kgz) obj).a.c(new kgl(obj, 3));
                break;
            case 3:
                Object obj2 = this.a;
                ((khc) obj2).a.c(new kgl(obj2, 4));
                break;
            case 4:
                kht khtVar = (kht) this.a;
                khtVar.r.k();
                khtVar.k();
                khtVar.m(true);
                break;
            case 5:
                ((kht) this.a).k();
                break;
            case 6:
                ((kht) this.a).n();
                break;
            case 7:
                Object obj3 = this.a;
                ((kht) obj3).i.c(new kgl(obj3, 10));
                break;
            case 8:
                Object obj4 = this.a;
                ((kie) obj4).c.c(new kgl(obj4, 13));
                break;
            case Barcode.WIFI /* 9 */:
                zbb zbbVar2 = kyk.a;
                this.a.cancel(false);
                break;
            case Barcode.GEO /* 10 */:
                zbb zbbVar3 = kyk.a;
                this.a.cancel(false);
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ((kzf) this.a).close();
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((lev) this.a).C.c = 419430400L;
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                lev levVar = (lev) this.a;
                levVar.i.d(levVar.y);
                break;
            case 14:
                lev levVar2 = (lev) this.a;
                levVar2.k.E(levVar2.F);
                break;
            case 15:
                ((lev) this.a).j.c();
                break;
            case 16:
                ((rew) this.a).c();
                break;
            case 17:
                ((lhg) this.a).e();
                break;
            case 18:
                ((lhr) this.a).i.a(Boolean.FALSE);
                break;
            case 19:
                this.a.s(null);
                break;
            default:
                lhr lhrVar = (lhr) this.a;
                lhrVar.f.close();
                lhrVar.g.close();
                break;
        }
    }
}
