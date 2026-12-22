package defpackage;

import android.view.View;
import android.view.ViewTreeObserver;
import com.google.android.setupdesign.GlifLayout;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gn implements ViewTreeObserver.OnGlobalLayoutListener {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public gn(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        int i = this.$cid;
        if (i == 0) {
            go goVar = (go) this.a;
            if (goVar.u()) {
                jz jzVar = goVar.a;
                if (jzVar.o) {
                    return;
                }
                View view = goVar.c;
                if (view == null || !view.isShown()) {
                    goVar.k();
                    return;
                } else {
                    jzVar.s();
                    return;
                }
            }
            return;
        }
        if (i == 1) {
            fr frVar = (fr) this.a;
            if (frVar.u()) {
                List list = frVar.b;
                if (list.size() <= 0 || ((jw) ((acap) list.get(0)).c).o) {
                    return;
                }
                View view2 = frVar.d;
                if (view2 == null || !view2.isShown()) {
                    frVar.k();
                    return;
                }
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    ((jw) ((acap) it.next()).c).s();
                }
                return;
            }
            return;
        }
        if (i == 2) {
            ig igVar = (ig) this.a;
            if (!igVar.b.u()) {
                igVar.b();
            }
            ViewTreeObserver viewTreeObserver = igVar.getViewTreeObserver();
            if (viewTreeObserver != null) {
                viewTreeObserver.removeOnGlobalLayoutListener(this);
                return;
            }
            return;
        }
        if (i != 3) {
            Object obj = this.a;
            if (i != 4) {
                ((GlifLayout) obj).u();
                return;
            } else {
                ((yal) obj).h();
                return;
            }
        }
        Object obj2 = this.a;
        id idVar = (id) obj2;
        ig igVar2 = idVar.d;
        if (!igVar2.isAttachedToWindow() || !igVar2.getGlobalVisibleRect(idVar.c)) {
            ((jw) obj2).k();
        } else {
            idVar.n();
            super/*jw*/.s();
        }
    }

    public /* synthetic */ gn(yal yalVar, int i) {
        this.$cid = i;
        this.a = yalVar;
    }
}
