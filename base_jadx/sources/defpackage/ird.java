package defpackage;

import android.os.SystemClock;
import com.google.android.apps.camera.bottombar.BottomBar;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import j$.time.Duration;
import j$.util.Optional;
import j$.util.concurrent.atomic.DesugarAtomicReference;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ird implements vay {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ird(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // defpackage.vay
    public final void a(Object obj) {
        aaha aahaVar;
        aaha aahaVar2;
        zlj zljVar;
        Optional optionalOfNullable;
        float dimensionPixelSize;
        int i = 8;
        boolean z = false;
        int i2 = 1;
        switch (this.$cid) {
            case 0:
                ((irf) this.a).b((Optional) obj);
                return;
            case 1:
                Optional optional = (Optional) obj;
                optional.getClass();
                aaha aahaVar3 = (aaha) adyu.h(optional);
                ipy ipyVar = (ipy) this.a;
                aaha aahaVar4 = ipyVar.k;
                if (aahaVar4 != null && aahaVar4 != (aahaVar2 = aaha.a) && aahaVar3 == aahaVar2) {
                    ipyVar.l.d(R.raw.all_in_success, 0.6f, 1);
                    ipyVar.m.g(ipy.a);
                }
                if (aahaVar3 != null && aahaVar3 != (aahaVar = aaha.a) && ipyVar.k == aahaVar) {
                    ipyVar.m.g(ipy.b);
                }
                ipyVar.k = aahaVar3;
                return;
            case 2:
                if (((Boolean) obj).booleanValue()) {
                    Object obj2 = this.a;
                    if (((irh) obj2).d.compareAndSet(false, true)) {
                        synchronized (obj2) {
                            abok abokVar = ((irh) obj2).h;
                            long jElapsedRealtime = SystemClock.elapsedRealtime();
                            abokVar.n();
                            zll zllVar = (zll) abokVar.b;
                            zll zllVar2 = zll.DEFAULT_INSTANCE;
                            zllVar.a |= 2;
                            zllVar.c = jElapsedRealtime;
                            break;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 3:
                ism ismVar = (ism) obj;
                boolean zC = ismVar.c();
                Object obj3 = this.a;
                if (zC) {
                    return;
                }
                synchronized (obj3) {
                    abok abokVar2 = ((irh) obj3).h;
                    boolean zB = ismVar.b();
                    abokVar2.n();
                    zll zllVar3 = (zll) abokVar2.b;
                    zll zllVar4 = zll.DEFAULT_INSTANCE;
                    zllVar3.a |= 8;
                    zllVar3.e = zB;
                    break;
                }
                return;
            case 4:
                Optional optional2 = (Optional) obj;
                boolean zIsEmpty = optional2.isEmpty();
                Object obj4 = this.a;
                if (zIsEmpty || (zljVar = (zlj) irh.b.get(Integer.valueOf(((iuo) optional2.get()).a))) == null) {
                    return;
                }
                synchronized (obj4) {
                    abok abokVar3 = ((irh) obj4).i;
                    if ((((zlk) abokVar3.b).a & 1) == 0) {
                        abok abokVarN = zli.DEFAULT_INSTANCE.n();
                        long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                        abokVarN.n();
                        zli zliVar = (zli) abokVarN.b;
                        zliVar.a |= 2;
                        zliVar.c = jElapsedRealtime2;
                        abokVarN.n();
                        zli zliVar2 = (zli) abokVarN.b;
                        zliVar2.b = zljVar.g;
                        zliVar2.a |= 1;
                        switch (((iuo) optional2.get()).b.ordinal()) {
                            case 0:
                                i = 1;
                                abokVarN.n();
                                zli zliVar3 = (zli) abokVarN.b;
                                zliVar3.d = i - 1;
                                zliVar3.a |= 4;
                                zli zliVar4 = (zli) abokVarN.k();
                                abokVar3.n();
                                zlk zlkVar = (zlk) abokVar3.b;
                                zliVar4.getClass();
                                zlkVar.b = zliVar4;
                                zlkVar.a |= 1;
                                break;
                            case 1:
                                i = 2;
                                abokVarN.n();
                                zli zliVar5 = (zli) abokVarN.b;
                                zliVar5.d = i - 1;
                                zliVar5.a |= 4;
                                zli zliVar6 = (zli) abokVarN.k();
                                abokVar3.n();
                                zlk zlkVar2 = (zlk) abokVar3.b;
                                zliVar6.getClass();
                                zlkVar2.b = zliVar6;
                                zlkVar2.a |= 1;
                                break;
                            case 2:
                                i = 3;
                                abokVarN.n();
                                zli zliVar7 = (zli) abokVarN.b;
                                zliVar7.d = i - 1;
                                zliVar7.a |= 4;
                                zli zliVar8 = (zli) abokVarN.k();
                                abokVar3.n();
                                zlk zlkVar3 = (zlk) abokVar3.b;
                                zliVar8.getClass();
                                zlkVar3.b = zliVar8;
                                zlkVar3.a |= 1;
                                break;
                            case 3:
                                i = 4;
                                abokVarN.n();
                                zli zliVar9 = (zli) abokVarN.b;
                                zliVar9.d = i - 1;
                                zliVar9.a |= 4;
                                zli zliVar10 = (zli) abokVarN.k();
                                abokVar3.n();
                                zlk zlkVar4 = (zlk) abokVar3.b;
                                zliVar10.getClass();
                                zlkVar4.b = zliVar10;
                                zlkVar4.a |= 1;
                                break;
                            case 4:
                                i = 5;
                                abokVarN.n();
                                zli zliVar11 = (zli) abokVarN.b;
                                zliVar11.d = i - 1;
                                zliVar11.a |= 4;
                                zli zliVar12 = (zli) abokVarN.k();
                                abokVar3.n();
                                zlk zlkVar5 = (zlk) abokVar3.b;
                                zliVar12.getClass();
                                zlkVar5.b = zliVar12;
                                zlkVar5.a |= 1;
                                break;
                            case 5:
                                i = 9;
                                abokVarN.n();
                                zli zliVar13 = (zli) abokVarN.b;
                                zliVar13.d = i - 1;
                                zliVar13.a |= 4;
                                zli zliVar14 = (zli) abokVarN.k();
                                abokVar3.n();
                                zlk zlkVar6 = (zlk) abokVar3.b;
                                zliVar14.getClass();
                                zlkVar6.b = zliVar14;
                                zlkVar6.a |= 1;
                                break;
                            case 6:
                                i = 10;
                                abokVarN.n();
                                zli zliVar15 = (zli) abokVarN.b;
                                zliVar15.d = i - 1;
                                zliVar15.a |= 4;
                                zli zliVar16 = (zli) abokVarN.k();
                                abokVar3.n();
                                zlk zlkVar7 = (zlk) abokVar3.b;
                                zliVar16.getClass();
                                zlkVar7.b = zliVar16;
                                zlkVar7.a |= 1;
                                break;
                            case 7:
                                i = 11;
                                abokVarN.n();
                                zli zliVar17 = (zli) abokVarN.b;
                                zliVar17.d = i - 1;
                                zliVar17.a |= 4;
                                zli zliVar18 = (zli) abokVarN.k();
                                abokVar3.n();
                                zlk zlkVar8 = (zlk) abokVar3.b;
                                zliVar18.getClass();
                                zlkVar8.b = zliVar18;
                                zlkVar8.a |= 1;
                                break;
                            case 8:
                                i = 7;
                                abokVarN.n();
                                zli zliVar19 = (zli) abokVarN.b;
                                zliVar19.d = i - 1;
                                zliVar19.a |= 4;
                                zli zliVar110 = (zli) abokVarN.k();
                                abokVar3.n();
                                zlk zlkVar9 = (zlk) abokVar3.b;
                                zliVar110.getClass();
                                zlkVar9.b = zliVar110;
                                zlkVar9.a |= 1;
                                break;
                            case Barcode.WIFI /* 9 */:
                                abokVarN.n();
                                zli zliVar111 = (zli) abokVarN.b;
                                zliVar111.d = i - 1;
                                zliVar111.a |= 4;
                                zli zliVar112 = (zli) abokVarN.k();
                                abokVar3.n();
                                zlk zlkVar10 = (zlk) abokVar3.b;
                                zliVar112.getClass();
                                zlkVar10.b = zliVar112;
                                zlkVar10.a |= 1;
                                break;
                            default:
                                throw new RuntimeException(null, null);
                        }
                    }
                    Map map = ((irh) obj4).c;
                    map.put(zljVar, Integer.valueOf(((Integer) j$.util.Map.EL.getOrDefault(map, zljVar, 0)).intValue() + 1));
                }
                return;
            case 5:
                iuh iuhVar = (iuh) obj;
                Object obj5 = this.a;
                if (iuhVar == iuh.j) {
                    irh irhVar = (irh) obj5;
                    irhVar.a();
                    irhVar.c();
                    return;
                } else {
                    if (iuhVar == iuh.h) {
                        ((irh) obj5).c();
                        return;
                    }
                    return;
                }
            case 6:
                mvg mvgVar = new mvg(i2);
                iut iutVar = (iut) this.a;
                iutVar.b.a((iuh) DesugarAtomicReference.updateAndGet(iutVar.h, mvgVar));
                iutVar.i = iutVar.e.a();
                iutVar.c.b();
                iutVar.d.b();
                return;
            case 7:
                List list = (List) obj;
                if (((tfc) list.get(0)) != tfc.COTTAGE) {
                    optionalOfNullable = Optional.empty();
                } else {
                    iuh iuhVar2 = (iuh) list.get(1);
                    Boolean bool = (Boolean) list.get(2);
                    bool.getClass();
                    optionalOfNullable = (!bool.booleanValue() || iuhVar2 == iuh.j) ? Optional.ofNullable((Integer) iuq.a.get(iuhVar2)) : Optional.ofNullable((Integer) iuq.a.get(iuh.f));
                }
                Object obj6 = this.a;
                if (optionalOfNullable.isPresent()) {
                    ((iuq) obj6).b.a(Optional.of(new iuo(((Integer) optionalOfNullable.get()).intValue(), (iuh) list.get(1))));
                    return;
                } else {
                    ((iuq) obj6).b.a(Optional.empty());
                    return;
                }
            case 8:
                ((iuq) this.a).b((Optional) obj);
                return;
            case Barcode.WIFI /* 9 */:
                ((jbh) this.a).h();
                return;
            case Barcode.GEO /* 10 */:
                ((jbq) this.a).k(((Boolean) obj).booleanValue());
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                if (((Boolean) obj).booleanValue()) {
                    return;
                }
                ((jbq) this.a).f(true);
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                Boolean bool2 = (Boolean) obj;
                jbq jbqVar = (jbq) this.a;
                if (jbqVar.p) {
                    return;
                }
                if (bool2.booleanValue()) {
                    jbqVar.u.o(sjt.d, sjv.a);
                    return;
                } else {
                    jbqVar.u.o(sjt.d, sjv.c);
                    return;
                }
            case Barcode.BOARDING_PASS /* 13 */:
                Duration duration = (Duration) obj;
                Optional optionalOf = Optional.of(duration);
                jbq jbqVar2 = (jbq) this.a;
                jbqVar2.f.a(optionalOf);
                jbqVar2.o(duration);
                return;
            case 14:
                List list2 = (List) obj;
                boolean zBooleanValue = ((Boolean) list2.get(0)).booleanValue();
                boolean zBooleanValue2 = ((Boolean) list2.get(1)).booleanValue();
                if (zBooleanValue && zBooleanValue2) {
                    z = true;
                }
                jbq jbqVar3 = (jbq) this.a;
                jbqVar3.a.a(Boolean.valueOf(z));
                jbqVar3.r(zBooleanValue, zBooleanValue2);
                return;
            case 15:
                ((jbq) this.a).q();
                return;
            case 16:
                jbq jbqVar4 = (jbq) this.a;
                jbqVar4.c.a(Boolean.valueOf(jbq.t((ppg) obj, (rgc) jbqVar4.e.d(), (oct) jbqVar4.j.d(), jbqVar4.w.N(), ((Boolean) jbqVar4.i.d()).booleanValue(), (qoc) jbqVar4.k.d())));
                return;
            case 17:
                ((jbq) this.a).s();
                return;
            case 18:
                ((BottomBar) this.a).y();
                return;
            case 19:
                boolean zBooleanValue3 = ((Boolean) obj).booleanValue();
                Object obj7 = this.a;
                if (zBooleanValue3) {
                    BottomBar bottomBar = ((jcu) obj7).a;
                    dimensionPixelSize = bottomBar.getResources().getDimensionPixelSize(R.dimen.autobahn_mode_switcher_height) + bottomBar.getResources().getDimensionPixelSize(R.dimen.bottom_bar_translation_offset);
                } else {
                    dimensionPixelSize = 0.0f;
                }
                BottomBar bottomBar2 = ((jcu) obj7).a;
                if (bottomBar2.m != dimensionPixelSize) {
                    bottomBar2.m = dimensionPixelSize;
                    if (bottomBar2.s) {
                        bottomBar2.setTranslationY(dimensionPixelSize);
                        return;
                    } else {
                        bottomBar2.animate().cancel();
                        bottomBar2.animate().translationY(dimensionPixelSize).setDuration(300L).start();
                        return;
                    }
                }
                return;
            default:
                boolean zBooleanValue4 = ((Boolean) obj).booleanValue();
                Object obj8 = this.a;
                if (zBooleanValue4) {
                    ((jcu) obj8).e(jcv.f);
                    return;
                } else {
                    ((jcu) obj8).f(jcv.f);
                    return;
                }
        }
    }
}
