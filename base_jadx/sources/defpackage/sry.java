package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.WindowInsets;
import com.google.android.apps.camera.composezoom.ZoomUi;
import com.google.android.apps.camera.ui.layout.MainActivityLayout;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class sry implements View.OnLayoutChangeListener {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;

    public /* synthetic */ sry(ZoomUi zoomUi, Context context, int i) {
        this.$cid = i;
        this.b = zoomUi;
        this.a = context;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, ssn] */
    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int i9 = 0;
        if (this.$cid == 0) {
            sql sqlVarG = ((MainActivityLayout) this.a).g();
            if (sqlVarG != null) {
                ?? r0 = this.b;
                ssa ssaVar = (ssa) r0;
                spy spyVar = ssaVar.n;
                sqk sqkVar = sqlVarG.a;
                spy spyVar2 = sqkVar.j;
                boolean z = spyVar == null || !spyVar.equals(spyVar2);
                ssaVar.n = spyVar2;
                if (!spyVar2.equals(spy.e) && !spyVar2.equals(spy.f)) {
                    if (z && ssaVar.m.get()) {
                        r0.x(true, true, false);
                    }
                    boolean zEquals = spyVar2.equals(spy.a);
                    sqb sqbVar = sqkVar.h;
                    if (zEquals) {
                        ssaVar.h.d(true, sqbVar);
                    } else {
                        ssaVar.h.d(false, sqbVar);
                    }
                } else if (z) {
                    ssaVar.q.e();
                }
                ssaVar.w(((Boolean) ssaVar.j.d()).booleanValue());
                return;
            }
            return;
        }
        Object obj = this.b;
        ZoomUi zoomUi = (ZoomUi) obj;
        Rect rect = zoomUi.c;
        boolean globalVisibleRect = zoomUi.getGlobalVisibleRect(rect);
        Object baseContext = this.a;
        Activity activity = null;
        if (globalVisibleRect) {
            zoomUi.a().ah.e(Integer.valueOf(rect.left));
        } else if (zoomUi.getHeight() > 0) {
            rect.set(0, 0, 1, zoomUi.getHeight());
            ViewParent parent = zoomUi.getParent();
            ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            if (viewGroup != null && viewGroup.getChildVisibleRect((View) obj, rect, null)) {
                zoomUi.a().ah.e(Integer.valueOf(rect.left));
            }
        }
        while (baseContext instanceof ContextWrapper) {
            if (baseContext instanceof Activity) {
                activity = (Activity) baseContext;
                break;
            } else {
                baseContext = ((ContextWrapper) baseContext).getBaseContext();
                baseContext.getClass();
            }
        }
        if (activity != null && activity.isInMultiWindowMode()) {
            i9 = ((WindowInsets) zoomUi.e.iF()).getInsets(WindowInsets.Type.navigationBars()).bottom;
        }
        zoomUi.f.c(i9);
    }

    public sry(ssa ssaVar, MainActivityLayout mainActivityLayout, int i) {
        this.$cid = i;
        this.a = mainActivityLayout;
        this.b = ssaVar;
    }
}
