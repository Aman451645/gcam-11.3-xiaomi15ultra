package defpackage;

import android.content.res.AssetFileDescriptor;
import android.graphics.drawable.Drawable;
import com.google.android.apps.camera.jupiter.uranus.UranusVerticalCharacterItem;
import com.google.android.libraries.barhopper.Barcode;
import com.google.googlex.gcam.HalAfMetadata;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.function.Consumer$CC;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.function.Consumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ngq implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ngq(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, vds] */
    /* JADX WARN: Type inference failed for: r4v63, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v64, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v65, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v66, types: [adxj, java.lang.Object] */
    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept */
    public final void d(Object obj) {
        Optional optionalOf;
        int i = 5;
        int i2 = 3;
        switch (this.$cid) {
            case 0:
                ((vdt) obj).l(this.a);
                break;
            case 1:
                aakh.b((byte[]) obj, (HalAfMetadata) this.a);
                break;
            case 2:
                npu npuVar = (npu) obj;
                nqg nqgVar = (nqg) this.a;
                float f = true != nqgVar.p ? 1.0f : 0.0f;
                Optional optional = npuVar.c;
                if (!optional.isPresent()) {
                    Optional optional2 = npuVar.d;
                    if (optional2.isPresent()) {
                        nqgVar.v.l((String) optional2.get(), f);
                    }
                } else {
                    rqg rqgVar = nqgVar.v;
                    AssetFileDescriptor assetFileDescriptorB = nqgVar.n.b((String) optional.get());
                    assetFileDescriptorB.getClass();
                    rqgVar.k(assetFileDescriptorB, f);
                }
                break;
            case 3:
                npm npmVar = (npm) obj;
                nqg nqgVar2 = (nqg) this.a;
                if (nqgVar2.p(npmVar)) {
                    nqgVar2.f.add(npmVar);
                }
                break;
            case 4:
                mdn mdnVar = (mdn) obj;
                switch (((npm) this.a).ordinal()) {
                    case 1:
                        optionalOf = Optional.of(zmj.IDLE);
                        break;
                    case 2:
                    default:
                        optionalOf = Optional.empty();
                        break;
                    case 3:
                    case 4:
                    case 5:
                        optionalOf = Optional.of(zmj.HINT);
                        break;
                    case 6:
                    case 7:
                    case 8:
                        optionalOf = Optional.of(zmj.SURPRISE);
                        break;
                }
                mdnVar.getClass();
                ngq ngqVar = new ngq(mdnVar, i);
                if (true == optionalOf.isPresent()) {
                    ((mdn) ngqVar.a).a((zmj) optionalOf.get());
                }
                break;
            case 5:
                ((mdn) this.a).a((zmj) obj);
                break;
            case 6:
                ((UranusVerticalCharacterItem) this.a).c.setImageDrawable((Drawable) obj);
                break;
            case 7:
                ((tpw) obj).k(((nqu) this.a).u);
                break;
            case 8:
                ocz oczVar = (ocz) obj;
                if (((ocq) this.a).e.d() != qoc.a) {
                    ocq.J(oczVar, false);
                }
                break;
            case Barcode.WIFI /* 9 */:
                Collection.EL.stream(((ocq) this.a).d).filter(new oal((ocx) obj, i2)).forEach(new iqe(16));
                break;
            case Barcode.GEO /* 10 */:
                Object obj2 = this.a;
                odi odiVar = (odi) obj2;
                odiVar.m.e(uvo.a((uvs) obj).gB(new moo(obj2, 20), odiVar.h));
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                Object obj3 = this.a;
                odu oduVar = (odu) obj3;
                oduVar.o.e(uvo.a((uvs) obj).gB(new odk(obj3, i2), oduVar.k));
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                Object obj4 = this.a;
                odw odwVar = (odw) obj4;
                odwVar.l.e(uvo.a((uvs) obj).gB(new odk(obj4, i), odwVar.d));
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                Iterator it = ((vwf) obj).e.iterator();
                while (it.hasNext()) {
                    ((AtomicInteger) this.a).addAndGet((int) ((vwe) it.next()).d);
                }
                break;
            case 14:
                ((pgy) this.a).b.d(vkq.b((String) obj));
                break;
            case 15:
                String str = (String) obj;
                abok abokVar = (abok) this.a;
                abokVar.n();
                aeoj aeojVar = (aeoj) abokVar.b;
                aeoj aeojVar2 = aeoj.DEFAULT_INSTANCE;
                str.getClass();
                aeojVar.a |= 1;
                aeojVar.b = str;
                break;
            case 16:
                long jLongValue = ((Long) obj).longValue();
                abok abokVar2 = (abok) this.a;
                abokVar2.n();
                aeoj aeojVar3 = (aeoj) abokVar2.b;
                aeoj aeojVar4 = aeoj.DEFAULT_INSTANCE;
                aeojVar3.a |= 2;
                aeojVar3.c = jLongValue;
                break;
            case 17:
                zbb zbbVar = qms.c;
                this.a.a(obj);
                break;
            case 18:
                zbb zbbVar2 = qms.c;
                this.a.a(obj);
                break;
            case 19:
                this.a.a(obj);
                break;
            default:
                this.a.a(obj);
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
