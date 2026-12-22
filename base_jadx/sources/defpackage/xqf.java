package defpackage;

import android.graphics.Outline;
import android.graphics.Rect;
import android.support.v7.widget.RecyclerView;
import android.view.View;
import android.view.ViewOutlineProvider;
import java.lang.reflect.Field;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xqf implements xou {
    private final /* synthetic */ int $cid;

    public xqf(int i) {
        this.$cid = i;
    }

    @Override // defpackage.xou
    public final void a(xps xpsVar, View view) {
        bc bcVarF;
        char c;
        String strValueOf;
        String str;
        int i = this.$cid;
        if (i == 0) {
            if (view instanceof RecyclerView) {
                RecyclerView recyclerView = (RecyclerView) view;
                xik.e(xpsVar, "recyclerView_hasFixedSize", false);
                kf kfVar = recyclerView.l;
                if (kfVar != null) {
                    xik.g(xpsVar, "recyclerView_adapter_itemCount", kfVar.a());
                    xik.e(xpsVar, "recyclerView_adapter_hasStableIds", kfVar.b);
                }
                kk kkVar = recyclerView.E;
                if (kkVar != null) {
                    xik.e(xpsVar, "recyclerView_itemAnimator_isRunning", kkVar.l());
                }
                try {
                    Field declaredField = RecyclerView.class.getDeclaredField("u");
                    declaredField.setAccessible(true);
                    xik.e(xpsVar, "recyclerView_mLayoutWasDefered", declaredField.getBoolean(view));
                } catch (ReflectiveOperationException unused) {
                }
                try {
                    Field declaredField2 = RecyclerView.class.getDeclaredField("ao");
                    declaredField2.setAccessible(true);
                    xik.g(xpsVar, "recyclerView_mInterceptRequestLayoutDepth", declaredField2.getInt(view));
                } catch (ReflectiveOperationException unused2) {
                }
                try {
                    Field declaredField3 = RecyclerView.class.getDeclaredField("v");
                    declaredField3.setAccessible(true);
                    xik.e(xpsVar, "recyclerView_mLayoutSuppressed", declaredField3.getBoolean(view));
                } catch (ReflectiveOperationException unused3) {
                }
            }
            if (view.getParent() instanceof RecyclerView) {
                ld ldVarH = ((RecyclerView) view.getParent()).h(view);
                xik.g(xpsVar, "recyclerView_viewHolder_adapterPosition", ldVarH.b());
                xik.g(xpsVar, "recyclerView_viewHolder_layoutPosition", ldVarH.c());
                xik.d(xpsVar, "recyclerView_viewHolder_itemId", Long.toString(ldVarH.e));
                xik.e(xpsVar, "recyclerView_viewHolder_isRecyclable", ldVarH.u());
                xik.d(xpsVar, "recyclerView_viewHolder_viewType", ymt.i(xhq.k(view.getContext().getResources(), ldVarH.f)).e(Integer.toString(ldVarH.f)));
                return;
            }
            return;
        }
        if (i == 1) {
            try {
                bcVarF = by.f(view);
                if (bcVarF == null) {
                    throw new IllegalStateException(a.bZ(view, "View ", " does not have a Fragment set"));
                }
            } catch (IllegalStateException unused4) {
                bcVarF = null;
            }
            if (bcVarF == null || bcVarF.R != view) {
                return;
            }
            xik.d(xpsVar, "fragment", bcVarF.getClass().getName());
            String str2 = bcVarF.J;
            if (str2 != null) {
                xik.d(xpsVar, "fragment_tag", str2);
                return;
            }
            return;
        }
        ViewOutlineProvider outlineProvider = view.getOutlineProvider();
        Outline outline = new Outline();
        if (outlineProvider != null) {
            outlineProvider.getOutline(view, outline);
        }
        if (outline.isEmpty()) {
            c = 1;
        } else {
            c = outline.getRadius() >= 0.0f ? (char) 3 : (char) 4;
        }
        xik.e(xpsVar, "clipToOutline", view.getClipToOutline());
        if (outlineProvider == ViewOutlineProvider.BACKGROUND) {
            strValueOf = "BACKGROUND";
        } else if (outlineProvider == ViewOutlineProvider.BOUNDS) {
            strValueOf = "BOUNDS";
        } else {
            strValueOf = outlineProvider == ViewOutlineProvider.PADDED_BOUNDS ? "PADDED_BOUNDS" : String.valueOf(outlineProvider);
        }
        xik.d(xpsVar, "outlineProvider", strValueOf);
        if (c == 1) {
            str = "EMPTY";
        } else if (c != 2) {
            str = c != 3 ? "PATH" : "ROUNDED_RECT";
        } else {
            str = "NOT_EMPTY";
        }
        xik.d(xpsVar, "outline_mode", str);
        xik.f(xpsVar, "outline_alpha", outline.getAlpha());
        if (c == 3) {
            Rect rect = new Rect();
            outline.getRect(rect);
            xik.f(xpsVar, "outline_radius", outline.getRadius());
            xik.d(xpsVar, "outline_rect", rect.toShortString());
        }
    }
}
