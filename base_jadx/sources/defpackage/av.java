package defpackage;

import android.animation.ValueAnimator;
import android.app.LocaleManager;
import android.content.ComponentName;
import android.content.Context;
import android.os.HandlerThread;
import android.os.LocaleList;
import android.os.SystemClock;
import android.support.v7.widget.ActionBarOverlayLayout;
import android.support.v7.widget.StaggeredGridLayoutManager;
import android.support.v7.widget.Toolbar;
import android.view.Menu;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import android.view.Window;
import com.google.android.libraries.barhopper.Barcode;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class av implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ av(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0252  */
    /* JADX WARN: Code duplicated, block: B:94:0x022f  */
    /* JADX WARN: Code duplicated, block: B:95:0x0240  */
    /* JADX WARN: Code duplicated, block: B:98:0x0248  */
    @Override // java.lang.Runnable
    public final void run() {
        dwz dwzVar;
        String strA;
        Object systemService;
        Context contextA;
        Object systemService2 = null;
        int i = 0;
        switch (this.$cid) {
            case 0:
                ((bc) this.a).ae.c(ela.ON_CREATE);
                return;
            case 1:
                ((bc) this.a).P();
                return;
            case 2:
                ArrayList arrayList = ((by) this.a).k;
                int size = arrayList.size();
                while (i < size) {
                    ((bu) arrayList.get(i)).a();
                    i++;
                }
                return;
            case 3:
                Object obj = this.a;
                int i2 = dh.b;
                Context context = (Context) obj;
                ComponentName componentName = new ComponentName(context, "android.support.v7.app.AppLocalesMetadataHolderService");
                if (context.getPackageManager().getComponentEnabledSetting(componentName) != 1) {
                    aas aasVar = new aas(dh.d);
                    while (aasVar.hasNext()) {
                        dh dhVar = (dh) ((WeakReference) aasVar.next()).get();
                        if (dhVar != null && (contextA = dhVar.a()) != null) {
                            systemService2 = contextA.getSystemService("locale");
                            if (systemService2 != null) {
                                dwzVar = new dwz(new dxa(((LocaleManager) systemService2).getApplicationLocales()));
                            } else {
                                dwzVar = dwz.a;
                            }
                            if (dwzVar.c()) {
                                strA = dvj.a(context);
                                systemService = context.getSystemService("locale");
                                if (systemService != null) {
                                    ((LocaleManager) systemService).setApplicationLocales(LocaleList.forLanguageTags(strA));
                                }
                            }
                            context.getPackageManager().setComponentEnabledSetting(componentName, 1, 1);
                        }
                    }
                    if (systemService2 != null) {
                        dwzVar = new dwz(new dxa(((LocaleManager) systemService2).getApplicationLocales()));
                    } else {
                        dwzVar = dwz.a;
                    }
                    if (dwzVar.c()) {
                        strA = dvj.a(context);
                        systemService = context.getSystemService("locale");
                        if (systemService != null) {
                            ((LocaleManager) systemService).setApplicationLocales(LocaleList.forLanguageTags(strA));
                        }
                    }
                    context.getPackageManager().setComponentEnabledSetting(componentName, 1, 1);
                }
                dh.c = true;
                return;
            case 4:
                dw dwVar = (dw) this.a;
                dwVar.p.showAtLocation(dwVar.o, 55, 0, 0);
                dwVar.B();
                if (!dwVar.K()) {
                    dwVar.o.setAlpha(1.0f);
                    dwVar.o.setVisibility(0);
                    return;
                }
                dwVar.o.setAlpha(0.0f);
                nc ncVarO = dza.o(dwVar.o);
                ncVarO.J(1.0f);
                dwVar.I = ncVarO;
                dwVar.I.L(new dk(this));
                return;
            case 5:
                Object obj2 = this.a;
                Menu menuT = ((ec) obj2).t();
                Menu menu = true != (menuT instanceof fx) ? null : menuT;
                if (menu != null) {
                    ((fx) menu).s();
                }
                try {
                    menuT.clear();
                    Window.Callback callback = ((ec) obj2).a;
                    if (!callback.onCreatePanelMenu(0, menuT) || !callback.onPreparePanel(0, null, menuT)) {
                        menuT.clear();
                    }
                    if (menu != null) {
                        return;
                    } else {
                        return;
                    }
                } finally {
                    if (menu != null) {
                        ((fx) menu).r();
                    }
                }
                break;
            case 6:
                ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) this.a;
                actionBarOverlayLayout.b();
                actionBarOverlayLayout.i = actionBarOverlayLayout.c.animate().translationY(0.0f).setListener(actionBarOverlayLayout.j);
                return;
            case 7:
                ActionBarOverlayLayout actionBarOverlayLayout2 = (ActionBarOverlayLayout) this.a;
                actionBarOverlayLayout2.b();
                actionBarOverlayLayout2.i = actionBarOverlayLayout2.c.animate().translationY(-actionBarOverlayLayout2.c.getHeight()).setListener(actionBarOverlayLayout2.j);
                return;
            case 8:
                je jeVar = (je) this.a;
                jeVar.b = null;
                jeVar.drawableStateChanged();
                return;
            case Barcode.WIFI /* 9 */:
                jh jhVar = (jh) this.a;
                int i3 = jhVar.q;
                if (i3 == 1) {
                    jhVar.p.cancel();
                } else if (i3 != 2) {
                    return;
                }
                jhVar.q = 3;
                ValueAnimator valueAnimator = jhVar.p;
                valueAnimator.setFloatValues(((Float) valueAnimator.getAnimatedValue()).floatValue(), 0.0f);
                valueAnimator.setDuration(500L);
                valueAnimator.start();
                return;
            case Barcode.GEO /* 10 */:
                ViewParent parent = ((ji) this.a).c.getParent();
                if (parent != null) {
                    parent.requestDisallowInterceptTouchEvent(true);
                    return;
                }
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ji jiVar = (ji) this.a;
                jiVar.d();
                View view = jiVar.c;
                if (view.isEnabled() && !view.isLongClickable() && jiVar.b()) {
                    view.getParent().requestDisallowInterceptTouchEvent(true);
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                    view.onTouchEvent(motionEventObtain);
                    motionEventObtain.recycle();
                    jiVar.d = true;
                    return;
                }
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((jw) this.a).q();
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                jw jwVar = (jw) this.a;
                je jeVar2 = jwVar.e;
                if (jeVar2 == null || !jeVar2.isAttachedToWindow() || jwVar.e.getCount() <= jwVar.e.getChildCount()) {
                    return;
                }
                jwVar.e.getChildCount();
                jwVar.p.setInputMethodMode(2);
                jwVar.s();
                return;
            case 14:
                ((StaggeredGridLayoutManager) this.a).L();
                return;
            case 15:
                ((Toolbar) this.a).j();
                return;
            case 16:
                Toolbar toolbar = (Toolbar) this.a;
                ArrayList arrayList2 = toolbar.w;
                int size2 = arrayList2.size();
                while (i < size2) {
                    toolbar.f().removeItem(((MenuItem) arrayList2.get(i)).getItemId());
                    i++;
                }
                Menu menuF = toolbar.f();
                ArrayList arrayListI = toolbar.i();
                toolbar.C.y(menuF, toolbar.g());
                ArrayList arrayListI2 = toolbar.i();
                arrayListI2.removeAll(arrayListI);
                toolbar.w = arrayListI2;
                return;
            case 17:
                ((Toolbar) this.a).w();
                return;
            case 18:
                mj mjVar = (mj) this.a;
                Runnable runnable = mjVar.a;
                if (runnable != null) {
                    runnable.run();
                    mjVar.a = null;
                    return;
                }
                return;
            case 19:
                mn.f((mn) this.a);
                return;
            default:
                HandlerThread handlerThread = (HandlerThread) this.a;
                handlerThread.quit();
                handlerThread.join(1000L);
                return;
        }
    }

    public av(Object obj, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
    }
}
