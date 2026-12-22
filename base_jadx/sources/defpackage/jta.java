package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import j$.util.Objects;
import j$.util.function.Predicate$CC;
import java.util.function.Predicate;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jta implements Predicate {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ jta(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    public final /* synthetic */ Predicate and(Predicate predicate) {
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
        return Predicate$CC.$default$and(this, predicate);
    }

    @Override // java.util.function.Predicate
    /* JADX INFO: renamed from: negate */
    public final /* synthetic */ Predicate mo56negate() {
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
        return Predicate$CC.$default$negate(this);
    }

    public final /* synthetic */ Predicate or(Predicate predicate) {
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
        return Predicate$CC.$default$or(this, predicate);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r4v11, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r4v18, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r4v28, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r4v33, types: [java.lang.Object, psh] */
    /* JADX WARN: Type inference failed for: r4v39, types: [java.lang.Object, psh] */
    /* JADX WARN: Type inference failed for: r4v40, types: [java.lang.Object, psh] */
    /* JADX WARN: Type inference failed for: r4v43, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r4v47, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r4v55, types: [java.lang.Object, uvs] */
    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        switch (this.$cid) {
            case 0:
                psh pshVar = (psh) obj;
                yvx yvxVar = jte.a;
                tfc tfcVarE = pshVar.e();
                if (((Boolean) this.a.d()).booleanValue()) {
                    return tfcVarE.equals(tfc.VIDEO);
                }
                if (pshVar.E() && (tfcVarE.equals(tfc.VIDEO) || tfcVarE.equals(tfc.VIDEO_INTENT))) {
                    return true;
                }
                break;
            case 1:
                yvx yvxVar2 = jte.a;
                if (!((Boolean) this.a.d()).booleanValue()) {
                    return true;
                }
                break;
            case 2:
                if (((juy) obj).a == this.a) {
                    return true;
                }
                break;
            case 3:
                psh pshVar2 = (psh) obj;
                tfc tfcVarE2 = pshVar2.e();
                if (tfcVarE2 == tfc.PORTRAIT) {
                    return true;
                }
                if ((pshVar2.E() || ((Boolean) this.a.d()).booleanValue()) && (tfcVarE2 == tfc.PHOTO || tfcVarE2 == tfc.NIGHT_SIGHT)) {
                    return true;
                }
                break;
            case 4:
                zbb zbbVar = ocq.a;
                return ((yuu) this.a).contains(((ocy) obj).b());
            case 5:
                zbb zbbVar2 = ocq.a;
                return ((ocy) obj).b().equals(this.a);
            case 6:
                zbb zbbVar3 = ocq.a;
                return ((ocy) obj).c().equals(this.a);
            case 7:
                return ((oes) this.a).F((ocx) obj);
            case 8:
                int i = oes.o;
                return this.a.contains(((ocy) obj).b());
            case Barcode.WIFI /* 9 */:
                zbb zbbVar4 = prv.a;
                return ((yvx) this.a).contains(((psl) obj).d());
            case Barcode.GEO /* 10 */:
                zbb zbbVar5 = prv.a;
                return ((yvx) this.a).contains(((psl) obj).d());
            case Barcode.CALENDAR_EVENT /* 11 */:
                psl pslVar = (psl) obj;
                if (pslVar.gV().equals(psk.b)) {
                    ?? r4 = this.a;
                    if (pslVar.q(r4)) {
                        prv prvVar = (prv) r4;
                        if (prvVar.w) {
                            return true;
                        }
                        if (prvVar.x && prvVar.e().d() && prv.b.contains(pslVar.d())) {
                            return true;
                        }
                    }
                }
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                return ((psl) obj).q(this.a);
            case Barcode.BOARDING_PASS /* 13 */:
                return ((psl) obj).q(this.a);
            case 14:
                return ((tfc) this.a).equals(((psh) obj).e());
            case 15:
                psh pshVar3 = (psh) obj;
                zbb zbbVar6 = ptt.a;
                if ((Objects.equals(pshVar3.e(), tfc.PHOTO) || Objects.equals(pshVar3.e(), tfc.NIGHT_SIGHT)) && ((Boolean) this.a.d()).booleanValue()) {
                    return true;
                }
                break;
            case 16:
                zbb zbbVar7 = ptt.a;
                if (!((Boolean) this.a.d()).booleanValue()) {
                    return true;
                }
                break;
            case 17:
                return ((pse) this.a).equals(((pud) obj).g());
            case 18:
                return ((yuu) this.a).contains(((vkn) obj).k());
            case 19:
                return ((Boolean) this.a.d()).booleanValue();
            default:
                yuu yuuVar = ssa.b;
                if (!((yuu) this.a).contains((tfc) obj)) {
                    return true;
                }
                break;
        }
        return false;
    }
}
