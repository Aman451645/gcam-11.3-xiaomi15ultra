package defpackage;

import android.content.Context;
import android.os.SystemClock;
import com.google.android.libraries.barhopper.Barcode;
import java.util.ArrayList;
import java.util.Random;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wdj implements acsp {
    private final /* synthetic */ int $cid;
    private final Object a;

    public wdj(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r8v11, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v77, types: [acst, java.lang.Object] */
    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        switch (this.$cid) {
            case 0:
                Object obj = ((wdh) this.a).b;
                obj.getClass();
                return obj;
            case 1:
                Object obj2 = ((wdh) this.a).e;
                obj2.getClass();
                return obj2;
            case 2:
                return ((wbs) this.a).a();
            case 3:
                return ((wdh) this.a).f;
            case 4:
                Object obj3 = ((wdh) this.a).a;
                obj3.getClass();
                return obj3;
            case 5:
                return new ufz();
            case 6:
                ymt ymtVar = (ymt) ((wdh) this.a).k;
                return ymtVar.h() ? ymtVar.c() : new wdg();
            case 7:
                return new wfu(((ivo) this.a).a());
            case 8:
                Context contextB = ((nlm) this.a).b();
                edu eduVar = new edu(wsp.DEFAULT_INSTANCE, aboe.a());
                wfq wfqVar = new wfq(contextB, 2);
                ArrayList arrayList = new ArrayList();
                aech aechVar = aecz.a;
                ecc eccVar = new ecc(new edm(eduVar, new cmw((Object) wfqVar, 3, (short[]) null)), ((aele) aecn.f(aemu.a.plus(new aefa(null)))).a);
                eccVar.b(arrayList);
                eccVar.a();
                return new eac();
            case Barcode.WIFI /* 9 */:
                wyf wyfVar = (wyf) ufz.dh((ymt) ((acsq) this.a).a, new wtc(2));
                wyfVar.getClass();
                return wyfVar;
            case Barcode.GEO /* 10 */:
                wxg wxgVar = (wxg) ufz.dh((ymt) ((acsq) this.a).a, new wtc(9));
                wxgVar.getClass();
                return wxgVar;
            case Barcode.CALENDAR_EVENT /* 11 */:
                wxl wxlVar = (wxl) ufz.dh(((iwn) this.a).b(), new vnv(2));
                wxlVar.getClass();
                return wxlVar;
            case Barcode.DRIVER_LICENSE /* 12 */:
                wym wymVar = (wym) ufz.dh((ymt) ((acsq) this.a).a, new wtc(0));
                wymVar.getClass();
                return wymVar;
            case Barcode.BOARDING_PASS /* 13 */:
                ymt ymtVar2 = (ymt) ((acsq) this.a).a;
                return ymtVar2.h() ? ymt.i((wwo) ((adsx) ymtVar2.c()).a()) : ylm.a;
            case 14:
                wzd wzdVar = (wzd) ufz.dh((ymt) ((acsq) this.a).a, new wtc(3));
                wzdVar.getClass();
                return wzdVar;
            case 15:
                xax xaxVar = (xax) ufz.dh(((iwn) this.a).b(), new wtc(4));
                xaxVar.getClass();
                return xaxVar;
            case 16:
                return (wtt) ((iwn) this.a).b().e(wtt.a().b());
            case 17:
                xbd xbdVar = (xbd) ufz.dh(((iwn) this.a).b(), new wtc(6));
                xbdVar.getClass();
                return xbdVar;
            case 18:
                xbh xbhVar = (xbh) ufz.dh((ymt) ((acsq) this.a).a, new wtc(8));
                xbhVar.getClass();
                return xbhVar;
            case 19:
                return new wwu(((nlm) this.a).b());
            default:
                return new Random(SystemClock.elapsedRealtime());
        }
    }
}
