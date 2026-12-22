package defpackage;

import android.graphics.Bitmap;
import android.widget.ImageButton;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import com.google.android.libraries.barhopper.Barcode;
import com.google.googlex.gcam.BurstSpec;
import j$.util.Objects;
import j$.util.function.Consumer$CC;
import java.util.Map;
import java.util.function.Consumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class pro implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ pro(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v17, types: [java.lang.Object, vdy] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object, psh] */
    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept */
    public final void d(Object obj) {
        switch (this.$cid) {
            case 0:
                ((prv) this.a).p.A((pse) obj);
                break;
            case 1:
                ((psl) obj).k(this.a);
                break;
            case 2:
                ((prv) this.a).q.A((pse) obj);
                break;
            case 3:
                ((pud) obj).l((psm) this.a);
                break;
            case 4:
                pud pudVar = (pud) obj;
                Map map = pudVar.i;
                Object obj2 = this.a;
                ImageButton imageButton = (ImageButton) map.get(obj2);
                if (imageButton == null) {
                    ((zaz) pud.h.c().O(5015)).E("enableOption: nonexistent option %s for category %s", obj2, pudVar.g());
                } else if (!Objects.equals(imageButton, (ImageButton) map.get(pudVar.o))) {
                    imageButton.setEnabled(true);
                    imageButton.setImageAlpha(255);
                }
                break;
            case 5:
                ((vds) obj).b(this.a);
                break;
            case 6:
                qgm qgmVar = (qgm) obj;
                mzd mzdVar = qgmVar.a;
                aaeo aaeoVar = mun.a;
                BurstSpec burstSpec = new BurstSpec();
                qgn qgnVar = (qgn) this.a;
                qgnVar.d(mzdVar, burstSpec);
                qgnVar.b.m(qgmVar);
                break;
            case 7:
                zbb zbbVar = qpg.a;
                ((qpi) obj).a().ay((Throwable) this.a);
                break;
            case 8:
                ((rer) obj).g((Bitmap) this.a);
                break;
            case Barcode.WIFI /* 9 */:
                ((rer) obj).b((rfe) this.a);
                break;
            case Barcode.GEO /* 10 */:
                ((rer) obj).c((rfe) this.a);
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ((rer) obj).k((rfe) this.a);
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                tlj tljVar = (tlj) obj;
                if (!tljVar.equals(tlj.b)) {
                    ((zaz) smo.a.c().O(7048)).v("language of voice command is not ready. state:%s", tljVar);
                } else {
                    Object obj3 = this.a;
                    zbb zbbVar2 = smo.a;
                    spn spnVarA = sop.a();
                    spnVarA.b = 3;
                    ((smo) ((tpw) obj3).a).h(spnVarA.b());
                }
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                ((ssa) this.a).i.values().remove((tfc) obj);
                break;
            case 14:
                ((sto) this.a).a((stn) obj);
                break;
            case 15:
                Object obj4 = this.a;
                ((swg) obj4).b.k(svp.a);
                break;
            case 16:
                tjx tjxVar = (tjx) obj;
                tjxVar.getClass();
                ((sze) this.a).e = tjxVar;
                break;
            case 17:
                ((BasePendingResult) this.a).j((Status) obj);
                break;
            case 18:
                ((ubb) this.a).g((Status) obj);
                break;
            case 19:
                absa absaVar = (absa) obj;
                abok abokVar = (abok) this.a;
                abokVar.n();
                abrx abrxVar = (abrx) abokVar.b;
                abrx abrxVar2 = abrx.DEFAULT_INSTANCE;
                absaVar.getClass();
                abpe abpeVar = abrxVar.b;
                if (!abpeVar.c()) {
                    abrxVar.b = abop.G(abpeVar);
                }
                abrxVar.b.add(absaVar);
                break;
            default:
                abrz abrzVar = (abrz) obj;
                abok abokVar2 = (abok) this.a;
                abokVar2.n();
                abrx abrxVar3 = (abrx) abokVar2.b;
                abrx abrxVar4 = abrx.DEFAULT_INSTANCE;
                abrzVar.getClass();
                abpe abpeVar2 = abrxVar3.e;
                if (!abpeVar2.c()) {
                    abrxVar3.e = abop.G(abpeVar2);
                }
                abrxVar3.e.add(abrzVar);
                break;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        switch (this.$cid) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            case 7:
                break;
            case 8:
                break;
            case Barcode.WIFI /* 9 */:
                break;
            case Barcode.GEO /* 10 */:
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                break;
            case 14:
                break;
            case 15:
                break;
            case 16:
                break;
            case 17:
                break;
            case 18:
                break;
            case 19:
                break;
            default:
                break;
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
