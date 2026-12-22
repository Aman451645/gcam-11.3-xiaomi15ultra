package defpackage;

import android.content.Intent;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import com.google.googlex.gcam.StaticMetadata;
import j$.util.Optional;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class moo implements vay {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ moo(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r7v36, types: [java.lang.Object, uvs] */
    @Override // defpackage.vay
    public final void a(Object obj) {
        ConstraintLayout constraintLayout = null;
        ConstraintLayout constraintLayout2 = null;
        ConstraintLayout constraintLayout3 = null;
        eiq eiqVar = null;
        switch (this.$cid) {
            case 0:
                List list = (List) obj;
                Object obj2 = list.get(0);
                obj2.getClass();
                sqb sqbVar = (sqb) obj2;
                Object obj3 = list.get(1);
                obj3.getClass();
                spy spyVar = (spy) obj3;
                if (sqbVar.d() || spyVar == spy.b) {
                    sqbVar = sqb.PORTRAIT;
                }
                mot motVar = (mot) this.a;
                ConstraintLayout constraintLayout4 = motVar.k;
                if (constraintLayout4 == null) {
                    adyi.c("container");
                } else {
                    constraintLayout = constraintLayout4;
                }
                ufz.bY(constraintLayout, sqbVar);
                motVar.f(false);
                break;
            case 1:
                boolean z = ((mpw) obj).b;
                mot motVar2 = (mot) this.a;
                motVar2.v = z;
                eiq eiqVar2 = motVar2.r;
                if (eiqVar2 == null) {
                    adyi.c("ghostViewfinderAnimation");
                } else {
                    eiqVar = eiqVar2;
                }
                eiqVar.n(motVar2.a());
                break;
            case 2:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                Object obj4 = this.a;
                if (!zBooleanValue) {
                    ConstraintLayout constraintLayout5 = ((mot) obj4).k;
                    if (constraintLayout5 == null) {
                        adyi.c("container");
                    } else {
                        constraintLayout3 = constraintLayout5;
                    }
                    constraintLayout3.setImportantForAccessibility(0);
                } else {
                    ConstraintLayout constraintLayout6 = ((mot) obj4).k;
                    if (constraintLayout6 == null) {
                        adyi.c("container");
                    } else {
                        constraintLayout2 = constraintLayout6;
                    }
                    constraintLayout2.setImportantForAccessibility(4);
                }
                break;
            case 3:
                sqb sqbVar2 = (sqb) obj;
                sqbVar2.getClass();
                ((mpp) this.a).D.b(sqbVar2);
                break;
            case 4:
                qfs qfsVar = (qfs) obj;
                Object obj5 = this.a;
                if (qfsVar == qfs.e || qfsVar == qfs.f) {
                    mnr mnrVar = ((mpp) obj5).z;
                    if (mnrVar != null) {
                        mnrVar.d();
                    }
                } else {
                    mnr mnrVar2 = ((mpp) obj5).z;
                    if (mnrVar2 != null) {
                        mnrVar2.c();
                    }
                }
                break;
            case 5:
                if (((Boolean) obj).booleanValue()) {
                    nin ninVar = (nin) this.a;
                    emc emcVar = ninVar.K;
                    if (iii.o(emcVar)) {
                        ninVar.d();
                        if (emcVar.w() != null) {
                            Intent intentW = emcVar.w();
                            intentW.getClass();
                            intentW.putExtra("com.google.assistant.extra.CAMERA_OPEN_ONLY", true);
                        }
                    }
                }
                break;
            case 6:
                List list2 = (List) obj;
                Optional optionalOf = Optional.of((knt) list2.get(0));
                nlh nlhVar = (nlh) this.a;
                nlhVar.k = optionalOf;
                nlhVar.l = ((Boolean) list2.get(1)).booleanValue();
                nlhVar.k.get().toString();
                nlhVar.l();
                break;
            case 7:
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                Object obj6 = this.a;
                if (!zBooleanValue2) {
                    ((nlh) obj6).j();
                } else {
                    ((nlh) obj6).g();
                }
                break;
            case 8:
                Object obj7 = this.a;
                obj7.getClass();
                ((uul) obj).e(new lyu(obj7, 13));
                break;
            case Barcode.WIFI /* 9 */:
                Boolean bool = (Boolean) obj;
                boolean zBooleanValue3 = bool.booleanValue();
                nqm nqmVar = (nqm) this.a;
                nqmVar.h = zBooleanValue3;
                if (!bool.booleanValue()) {
                    nqmVar.b();
                } else {
                    nqmVar.a();
                }
                break;
            case Barcode.GEO /* 10 */:
                nqu nquVar = (nqu) this.a;
                nquVar.r();
                nquVar.update(nquVar.b(), nquVar.c(), nquVar.e(true != nquVar.m ? R.dimen.vertical_character_window_width : R.dimen.vertical_character_window_scrollable_width), nquVar.d());
                nquVar.s(nquVar.m, nquVar.l);
                nquVar.q(nquVar.l);
                nquVar.p(nquVar.m, nquVar.l);
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ((uvk) this.a).a(Boolean.FALSE);
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                this.a.d();
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                ((nue) this.a).o = (nvh) obj;
                break;
            case 14:
                List list3 = (List) obj;
                rgd rgdVar = (rgd) list3.get(0);
                String str = (String) list3.get(1);
                if (!str.isEmpty()) {
                    num numVar = (num) this.a;
                    StaticMetadata staticMetadata = (StaticMetadata) numVar.i.get(str);
                    int i = rgdVar.d;
                    if (staticMetadata == null) {
                        staticMetadata = new StaticMetadata();
                    }
                    numVar.c.f(new hjp(numVar, i, str, staticMetadata, 3));
                } else {
                    ((zaz) num.a.c().O(3856)).v("Skipping updating options since empty camera id: %s", str);
                }
                break;
            case 15:
                if (!((Boolean) obj).booleanValue()) {
                    ocq ocqVar = (ocq) this.a;
                    ocqVar.l();
                    ocqVar.l = false;
                    if (ocqVar.o) {
                        uwc uwcVar = ocqVar.n;
                        if (((Boolean) uwcVar.d()).booleanValue()) {
                            uwcVar.a(Boolean.FALSE);
                            ocqVar.k.k(false);
                            ocqVar.n();
                        }
                    }
                }
                break;
            case 16:
                ((ocq) this.a).i(ocw.d, ((Boolean) obj).booleanValue(), true);
                break;
            case 17:
                ((ocq) this.a).d(((Boolean) obj).booleanValue());
                break;
            case 18:
                ((ocq) this.a).e((lvx) obj);
                break;
            case 19:
                ((ocq) this.a).H();
                break;
            default:
                if (((Boolean) obj).booleanValue()) {
                    odi odiVar = (odi) this.a;
                    odiVar.n.b();
                    if (((Boolean) ((uvk) odiVar.e).c).booleanValue() && ((Float) ((uvk) odiVar.g).c).floatValue() == -1.0f) {
                        odiVar.t();
                        break;
                    }
                }
                break;
        }
    }
}
