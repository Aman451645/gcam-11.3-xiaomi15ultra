package defpackage;

import android.content.Context;
import android.database.sqlite.SQLiteException;
import android.graphics.Bitmap;
import android.os.SystemClock;
import android.support.v7.widget.LinearLayoutManager;
import android.support.v7.widget.RecyclerView;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.PopupWindow;
import android.widget.Toast;
import com.google.android.apps.camera.coach.gemini.ui.GeminiCoachPip;
import com.google.android.apps.camera.debug.shottracker.db.ShotDatabase;
import com.google.android.flexbox.FlexboxLayoutManager;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import j$.time.Duration;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kgj implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ kgj(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v25, types: [kgw] */
    /* JADX WARN: Type inference failed for: r0v36, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v45, types: [java.lang.CharSequence, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v56, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v85, types: [java.lang.Object, nzw] */
    /* JADX WARN: Type inference failed for: r0v86, types: [java.lang.Object, luh] */
    /* JADX WARN: Type inference failed for: r0v87, types: [java.lang.Object, luh] */
    /* JADX WARN: Type inference failed for: r10v31, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r10v46, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v65, types: [nys] */
    /* JADX WARN: Type inference failed for: r10v68, types: [lui] */
    /* JADX WARN: Type inference failed for: r10v71, types: [lui] */
    /* JADX WARN: Type inference failed for: r6v0, types: [byte[]] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v2, types: [uul] */
    /* JADX WARN: Type inference failed for: r7v7, types: [android.support.v7.widget.RecyclerView] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // java.lang.Runnable
    public final void run() {
        zwb zwbVar;
        int i = 18;
        ?? r6 = 0;
        kgf kgfVar = null;
        switch (this.$cid) {
            case 0:
                Object obj = this.a;
                kgw kgwVar = (kgw) obj;
                kgwVar.t = false;
                kgm kgmVar = new kgm(kgwVar);
                ((stu) kgwVar.j()).k.F(kgmVar);
                ((uul) this.b).e(new ioh(obj, kgmVar, i));
                RecyclerView recyclerViewA = kgwVar.a();
                recyclerViewA.getContext();
                recyclerViewA.Z(new LinearLayoutManager(0));
                if (kgwVar.v.n(kqr.s)) {
                    View viewInflate = LayoutInflater.from(kgwVar.h).inflate(R.layout.intents_popup, (ViewGroup) null);
                    viewInflate.getClass();
                    kgwVar.r = (RecyclerView) viewInflate.findViewById(R.id.intent_popup_cards);
                    ?? r7 = kgwVar.r;
                    if (r7 != null) {
                        FlexboxLayoutManager flexboxLayoutManager = new FlexboxLayoutManager(kgwVar.a);
                        flexboxLayoutManager.M(0);
                        r7.Z(flexboxLayoutManager);
                    }
                    PopupWindow popupWindow = new PopupWindow(viewInflate, -1, -1, true);
                    popupWindow.setClippingEnabled(false);
                    kgwVar.q = popupWindow;
                    kgwVar.s = viewInflate.findViewById(R.id.popup_back_button);
                    View view = kgwVar.s;
                    if (view != null) {
                        view.setOnClickListener(new jse(obj, 17));
                    }
                    uul uulVar = kgwVar.u;
                    if (uulVar == null) {
                        adyi.c("coachingLifetime");
                    } else {
                        r6 = uulVar;
                    }
                    r6.e(uvx.a(kgwVar.i, kgwVar.j).gB(new jtj(obj, i), kgwVar.b));
                }
                ((View) kgwVar.m.a()).setOnClickListener(new jse(obj, 15));
                return;
            case 1:
                kgg kggVar = (kgg) this.b;
                kggVar.f = new kgf((View) this.a, kggVar.g, kggVar.j, kggVar.i);
                kgf kgfVar2 = kggVar.f;
                if (kgfVar2 == null) {
                    adyi.c("geminiCoachGuidanceChip");
                } else {
                    kgfVar = kgfVar2;
                }
                kgfVar.i();
                return;
            case 2:
                ((kgz) this.b).d().f = (kfh) this.a;
                return;
            case 3:
                Bitmap bitmap = (Bitmap) this.a;
                adtf adtfVar = bitmap.getHeight() >= bitmap.getWidth() ? new adtf(Integer.valueOf(R.dimen.pip_portrait_width), Integer.valueOf(R.dimen.pip_portrait_height)) : new adtf(Integer.valueOf(R.dimen.pip_landscape_width), Integer.valueOf(R.dimen.pip_landscape_height));
                Object obj2 = this.b;
                int iIntValue = ((Number) adtfVar.a).intValue();
                int iIntValue2 = ((Number) adtfVar.b).intValue();
                kgz kgzVar = (kgz) obj2;
                kgzVar.i = kgzVar.d().getContext().getResources().getDimensionPixelSize(iIntValue);
                kgzVar.j = kgzVar.d().getContext().getResources().getDimensionPixelSize(iIntValue2);
                GeminiCoachPip geminiCoachPipD = kgzVar.d();
                ccm ccmVar = geminiCoachPipD.g;
                int i2 = kgzVar.i;
                int i3 = kgzVar.j;
                ccmVar.c(i2);
                geminiCoachPipD.h.c(i3);
                return;
            case 4:
                kgc kgcVar = ((khc) this.b).b;
                Object obj3 = this.a;
                ((kdj) obj3).a.e(kgcVar.r(3, (kdn) obj3));
                return;
            case 5:
                ((kht) this.a).r.p(6, this.b);
                return;
            case 6:
                Object obj4 = this.a;
                Object obj5 = this.b;
                try {
                    lcs lcsVar = new lcs();
                    lcsVar.b = ((zht) obj5).f;
                    lcsVar.c = ((zht) obj5).g;
                    lcsVar.d = ((abnc) obj5).i();
                    lct lctVar = ((lcq) obj4).i;
                    elz.d(((lcv) lctVar).a, false, true, new jwf(lctVar, lcsVar, i, r6));
                    return;
                } catch (SQLiteException e) {
                    zht zhtVar = (zht) obj5;
                    ((zaz) ((zaz) lcq.a.c().i(e)).O(1588)).A("SQLite error in logEventProto for id=%d time=%s", zhtVar.f, zhtVar.g);
                    return;
                }
            case 7:
                ShotDatabase shotDatabase = (ShotDatabase) this.b.a();
                lcq lcqVar = (lcq) this.a;
                lcqVar.f = shotDatabase;
                lcw lcwVarY = lcqVar.f.y();
                lcwVarY.getClass();
                lcqVar.g = lcwVarY;
                ldg ldgVarZ = lcqVar.f.z();
                ldgVarZ.getClass();
                lcqVar.h = ldgVarZ;
                lct lctVarX = lcqVar.f.x();
                lctVarX.getClass();
                lcqVar.i = lctVarX;
                return;
            case 8:
                Toast.makeText((Context) this.a, (CharSequence) this.b, 1).show();
                return;
            case Barcode.WIFI /* 9 */:
                Object obj6 = this.a;
                leh lehVar = (leh) obj6;
                Object obj7 = lehVar.b;
                leg legVarB = lehVar.b((Duration) this.b);
                synchronized (obj7) {
                    zwbVar = ((leh) obj6).c;
                    ((leh) obj6).c = null;
                    break;
                }
                zwbVar.getClass();
                zwbVar.d(legVarB);
                return;
            case Barcode.GEO /* 10 */:
                lev levVar = (lev) this.a;
                levVar.f(zkw.USER_INITIATED);
                levVar.E = 1;
                ((rub) this.b).close();
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                Object obj8 = this.b;
                Object obj9 = this.a;
                synchronized (obj9) {
                    if (adyi.f(obj8, ((lfx) obj9).c())) {
                        ((lfx) obj9).f(null);
                    }
                    break;
                }
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                this.a.a();
                this.b.a();
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                ((lko) this.a).p.add(this.b);
                return;
            case 14:
                lko lkoVar = (lko) this.a;
                Map map = lkoVar.t;
                Object obj10 = this.b;
                lkn lknVar = (lkn) map.get(obj10);
                if (lknVar == null) {
                    ((zaz) lko.a.b().O(1899)).v("Session not found for shotId: %s", obj10);
                    zkm zkmVar = zkm.NO_VALID_PREFILTER_SESSION;
                    rfe rfeVar = (rfe) obj10;
                    lkoVar.m(rfeVar, aarh.aq(zkmVar));
                    lkoVar.n(rfeVar, aarh.W(zkmVar), null);
                    return;
                }
                int i4 = lknVar.l;
                int i5 = i4 - 1;
                if (i4 == 0) {
                    throw null;
                }
                if (i5 != 0) {
                    ((zaz) lko.a.b().O(1897)).s("Recording stopped in an unexpected state.");
                    if (adyi.f(lknVar, lkoVar.r)) {
                        return;
                    }
                    map.remove(obj10);
                    lkoVar.l(lknVar);
                    return;
                }
                lknVar.l = 3;
                if (adyi.f(lknVar, lkoVar.r)) {
                    ((zaz) lko.a.c().O(1898)).s("Recording stopped before the capture session was done.");
                    return;
                } else {
                    lkoVar.o((rfe) obj10, lknVar);
                    return;
                }
            case 15:
                lko lkoVar2 = (lko) this.a;
                Map map2 = lkoVar2.t;
                Object obj11 = this.b;
                lkn lknVar2 = (lkn) map2.get(obj11);
                if (lknVar2 == null) {
                    ((zaz) lko.a.b().O(1902)).v("Session not found for shotId: %s", obj11);
                    return;
                }
                lknVar2.l = 2;
                if (adyi.f(lknVar2, lkoVar2.r)) {
                    ((zaz) lko.a.c().O(1901)).s("Recording failed before the capture session was done.");
                    return;
                } else {
                    lkoVar2.p((rfe) obj11, lknVar2);
                    return;
                }
            case 16:
                lko lkoVar3 = (lko) this.a;
                Map map3 = lkoVar3.t;
                Object obj12 = this.b;
                if (map3.containsKey(obj12)) {
                    ((zaz) lko.a.b().O(1905)).v("Recording session already exists for shotId: %s", obj12);
                    return;
                }
                List list = lkoVar3.s;
                if (list.isEmpty()) {
                    ((zaz) lko.a.b().O(1904)).D("No pending sessions to start recording for shotId: %s started at %d", obj12, SystemClock.elapsedRealtime());
                    return;
                } else {
                    map3.put(obj12, (lkn) list.remove(0));
                    return;
                }
            case 17:
                ((lko) this.a).p.remove(this.b);
                return;
            case 18:
                ((loi) this.b).a.b(this.a);
                return;
            case 19:
                ((lug) this.a).a.j(this.b);
                return;
            default:
                ((lug) this.a).a.e(this.b);
                return;
        }
    }

    public /* synthetic */ kgj(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }

    public kgj(leh lehVar, Duration duration, int i) {
        this.$cid = i;
        this.b = duration;
        this.a = lehVar;
    }

    public kgj(loi loiVar, loh lohVar, int i) {
        this.$cid = i;
        this.b = loiVar;
        this.a = lohVar;
    }
}
