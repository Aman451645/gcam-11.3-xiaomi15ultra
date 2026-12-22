package defpackage;

import android.content.SharedPreferences;
import android.util.Range;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.function.BiFunction$CC;
import java.util.AbstractMap;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.function.BiFunction;
import java.util.function.Function;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qnc implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;

    public qnc(acst acstVar, acst acstVar2, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object qnbVar;
        Object qlvVar;
        switch (this.$cid) {
            case 0:
                qnbVar = new qnb((tdq) this.a.a(), (uwc) this.b.a());
                break;
            case 1:
                qnbVar = new rrw(((nlm) this.a).b(), (nlh) this.b.a());
                break;
            case 2:
                Object yzsVar = !((ksv) this.a.a()).u(krw.r) ? yzf.a : new yzs(((qni) this.b).a());
                yzsVar.getClass();
                return yzsVar;
            case 3:
                acst acstVar = this.b;
                vko vkoVarA = ((vag) this.a).a();
                ksv ksvVar = (ksv) acstVar.a();
                if (!ksvVar.u(krw.s) || !ksvVar.u(krw.o)) {
                    return yzb.b;
                }
                yux yuxVar = new yux(4);
                yux yuxVar2 = new yux(4);
                for (vky vkyVar : vky.values()) {
                    Set<vkn> setJ = noj.J(vkyVar, vkoVarA);
                    yuu yuuVarH = noj.H(setJ);
                    if (!yuuVarH.isEmpty()) {
                        zhj zhjVar = new zhj(Collection.EL.stream(yuuVarH), Collection.EL.stream(yuuVarH).skip(1L));
                        final pqt pqtVar = new pqt(0);
                        yuxVar.j(zhk.l(zhjVar.d(new BiFunction() { // from class: zgx
                            public final /* synthetic */ BiFunction andThen(Function function) {
                                return BiFunction$CC.$default$andThen(this, function);
                            }

                            @Override // java.util.function.BiFunction
                            public final Object apply(Object obj, Object obj2) {
                                return new AbstractMap.SimpleImmutableEntry(obj, pqtVar.apply(obj, obj2));
                            }
                        })).b(new oeh(17)).h());
                        vkn vknVarA = vkoVarA.a((vkq) vkoVarA.h(vkyVar).get(0));
                        vkn vknVar = (vkn) zek.S(yuuVarH);
                        yuxVar.f(Double.valueOf(noj.E(vknVar)), noj.G(vknVar, vknVarA, vknVarA.c()));
                        yvb yvbVarE = yuxVar.e(true);
                        for (vkn vknVar2 : setJ) {
                            Range range = (Range) yvbVarE.get(Double.valueOf(noj.E(vknVar2)));
                            range.getClass();
                            yuxVar2.f(vknVar2.k(), range);
                        }
                    }
                }
                return yuxVar2.e(false);
            case 4:
                return qwn.o((qoc) this.b.a(), (tgx) this.a.a(), false);
            case 5:
                Object yzsVar2 = !((ksv) this.a.a()).u(krw.q) ? yzf.a : new yzs(((qoj) this.b).a());
                yzsVar2.getClass();
                return yzsVar2;
            case 6:
                ksv ksvVar2 = (ksv) this.a.a();
                if (!ksvVar2.u(krw.o) || !ksvVar2.u(krw.r) || !ksvVar2.u(krw.p) || !ksvVar2.u(krw.q)) {
                    return tdx.s;
                }
                qlvVar = new qlv(this.b, 3);
                return qlvVar;
            case 7:
                qnbVar = new abfb(((nlm) this.a).b(), ((nmh) this.b).a());
                break;
            case 8:
                acst acstVar2 = this.b;
                acse acseVarB = acso.b(this.a);
                ksv ksvVar3 = (ksv) acstVar2.a();
                acseVarB.getClass();
                ksvVar3.getClass();
                if (!ksvVar3.n(krq.c)) {
                    return Optional.empty();
                }
                Object objA = acseVarB.a();
                objA.getClass();
                return Optional.of((qul) objA);
            case Barcode.WIFI /* 9 */:
                ksv ksvVar4 = (ksv) this.a.a();
                acse acseVarB2 = acso.b(this.b);
                ksvVar4.getClass();
                acseVarB2.getClass();
                if (!krp.b(ksvVar4)) {
                    return adul.a;
                }
                Set setSingleton = Collections.singleton(acseVarB2.a());
                setSingleton.getClass();
                return setSingleton;
            case Barcode.GEO /* 10 */:
                return new smz((Object) this.a, (adsx) this.b, 1);
            case Barcode.CALENDAR_EVENT /* 11 */:
                qnbVar = new rcw(((nmj) this.b).a(), (Executor) this.a.a());
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                qnbVar = new rdc(((nmj) this.b).a(), (Executor) this.a.a());
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                qnbVar = new jwa(((nmj) this.b).a(), (Executor) this.a.a());
                break;
            case 14:
                qnbVar = new ugj((adsx) this.a, (adsx) this.b);
                break;
            case 15:
                qnbVar = new ugj((Set) this.b.a(), (psh) this.a.a());
                break;
            case 16:
                qnbVar = new rgt((ksv) this.a.a(), (SharedPreferences) this.b.a());
                break;
            case 17:
                qnbVar = new rgx(((nlm) this.a).b(), (SharedPreferences) this.b.a());
                break;
            case 18:
                return ((rgy) this.b).a().d("pref_mode_vesper_level", ((pcc) this.a).b().intValue());
            case 19:
                ksv ksvVar5 = (ksv) this.a.a();
                rrw rrwVarA = ((rgy) this.b).a();
                if (ksvVar5.n(kqt.be)) {
                    return rrwVarA.c("pref_camera_cd_indicator_enabled_key", true);
                }
                Boolean bool = Boolean.FALSE;
                bool.getClass();
                qlvVar = new uwa(bool);
                return qlvVar;
            default:
                ksv ksvVar6 = (ksv) this.a.a();
                rrw rrwVarA2 = ((rgy) this.b).a();
                if (ksvVar6.n(kqt.aT) || ksvVar6.n(kqt.aU)) {
                    return rrwVarA2.c("pref_camera_dynamic_depth_enabled_key", false);
                }
                Boolean bool2 = Boolean.FALSE;
                bool2.getClass();
                qlvVar = new uwa(bool2);
                return qlvVar;
        }
        return qnbVar;
    }

    public qnc(acst acstVar, acst acstVar2, int i, char[] cArr) {
        this.$cid = i;
        this.b = acstVar;
        this.a = acstVar2;
    }
}
