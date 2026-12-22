package androidx.core.view.insets;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.google.ar.core.R;
import defpackage.dwn;
import defpackage.eax;
import defpackage.eay;
import defpackage.eaz;
import defpackage.eba;
import defpackage.ebe;
import defpackage.yl;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class ProtectionLayout extends FrameLayout {
    private static final Object a = new Object();
    private final List b;
    private eaz c;

    public ProtectionLayout(Context context, List list) {
        super(context);
        this.b = new ArrayList();
        a(list);
    }

    private final void b() {
        ebe ebeVar;
        List list = this.b;
        if (list.isEmpty()) {
            c();
            return;
        }
        ViewGroup viewGroup = (ViewGroup) getRootView();
        Object tag = viewGroup.getTag(R.id.tag_system_bar_state_monitor);
        if (tag instanceof ebe) {
            ebeVar = (ebe) tag;
        } else {
            ebeVar = new ebe(viewGroup);
            viewGroup.setTag(R.id.tag_system_bar_state_monitor, ebeVar);
        }
        c();
        this.c = new eaz(ebeVar, list);
        int childCount = getChildCount();
        int iA = this.c.a();
        for (int i = 0; i < iA; i++) {
            eay eayVarB = this.c.b(i);
            Context context = getContext();
            int i2 = i + childCount;
            eax eaxVar = eayVarB.b;
            int i3 = eayVarB.a;
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, eaxVar.a, 48);
            dwn dwnVar = eaxVar.b;
            layoutParams.leftMargin = dwnVar.b;
            layoutParams.topMargin = dwnVar.c;
            layoutParams.rightMargin = dwnVar.d;
            layoutParams.bottomMargin = dwnVar.e;
            View view = new View(context);
            view.setTag(a);
            view.setTranslationX(0.0f);
            view.setTranslationY(eaxVar.e);
            view.setAlpha(eaxVar.f);
            view.setVisibility(true != eaxVar.c ? 8 : 0);
            view.setBackground(eaxVar.d);
            eaxVar.a(new eba(layoutParams, view));
            addView(view, i2, layoutParams);
        }
    }

    private final void c() {
        eaz eazVar;
        if (this.c != null) {
            removeViews(getChildCount() - this.c.a(), this.c.a());
            int iA = this.c.a();
            int i = 0;
            while (true) {
                eazVar = this.c;
                if (i >= iA) {
                    break;
                }
                eazVar.b(i).b.a(null);
                i++;
            }
            if (!eazVar.e) {
                eazVar.e = true;
                eazVar.b.b.remove(eazVar);
                ArrayList arrayList = eazVar.a;
                int size = arrayList.size();
                while (true) {
                    size--;
                    if (size < 0) {
                        break;
                    } else {
                        ((eay) arrayList.get(size)).e = null;
                    }
                }
                arrayList.clear();
            }
            this.c = null;
        }
    }

    public final void a(List list) {
        List list2 = this.b;
        list2.clear();
        list2.addAll(list);
        if (isAttachedToWindow()) {
            b();
            requestApplyInsets();
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (view != null && view.getTag() != a) {
            eaz eazVar = this.c;
            int childCount = getChildCount() - (eazVar != null ? eazVar.a() : 0);
            if (i > childCount || i < 0) {
                i = childCount;
            }
        }
        super.addView(view, i, layoutParams);
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onAttachedToWindow() {
        super.onAttachedToWindow();
        b();
        requestApplyInsets();
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        c();
        ViewGroup viewGroup = (ViewGroup) getRootView();
        Object tag = viewGroup.getTag(R.id.tag_system_bar_state_monitor);
        if (tag instanceof ebe) {
            ebe ebeVar = (ebe) tag;
            if (ebeVar.b.isEmpty()) {
                ebeVar.a.post(new yl(ebeVar, 15));
                viewGroup.setTag(R.id.tag_system_bar_state_monitor, null);
            }
        }
    }

    public ProtectionLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public ProtectionLayout(Context context, AttributeSet attributeSet, int i) {
        this(context, attributeSet, i, 0);
    }

    public ProtectionLayout(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.b = new ArrayList();
    }

    public ProtectionLayout(Context context) {
        super(context);
        this.b = new ArrayList();
    }
}
