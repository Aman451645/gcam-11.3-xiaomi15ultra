package defpackage;

import android.os.Bundle;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class gkx extends dxv {
    final /* synthetic */ glb a;

    public gkx(glb glbVar) {
        this.a = glbVar;
    }

    private final boolean j() {
        gks gksVar = this.a.d;
        return gksVar != null && gksVar.a() > 1;
    }

    @Override // defpackage.dxv
    public final void b(View view, AccessibilityEvent accessibilityEvent) {
        glb glbVar;
        gks gksVar;
        super.b(view, accessibilityEvent);
        accessibilityEvent.setClassName("androidx.viewpager.widget.ViewPager");
        accessibilityEvent.setScrollable(j());
        if (accessibilityEvent.getEventType() != 4096 || (gksVar = (glbVar = this.a).d) == null) {
            return;
        }
        accessibilityEvent.setItemCount(gksVar.a());
        accessibilityEvent.setFromIndex(glbVar.e);
        accessibilityEvent.setToIndex(glbVar.e);
    }

    @Override // defpackage.dxv
    public final void c(View view, eai eaiVar) {
        super.c(view, eaiVar);
        eaiVar.r("androidx.viewpager.widget.ViewPager");
        eaiVar.K(j());
        glb glbVar = this.a;
        if (glbVar.canScrollHorizontally(1)) {
            eaiVar.h(4096);
        }
        if (glbVar.canScrollHorizontally(-1)) {
            eaiVar.h(8192);
        }
    }

    @Override // defpackage.dxv
    public final boolean i(View view, int i, Bundle bundle) {
        if (super.i(view, i, bundle)) {
            return true;
        }
        if (i == 4096) {
            glb glbVar = this.a;
            if (glbVar.canScrollHorizontally(1)) {
                glbVar.h(glbVar.e + 1);
                return true;
            }
        } else if (i == 8192) {
            glb glbVar2 = this.a;
            if (glbVar2.canScrollHorizontally(-1)) {
                glbVar2.h(glbVar2.e - 1);
                return true;
            }
        }
        return false;
    }
}
