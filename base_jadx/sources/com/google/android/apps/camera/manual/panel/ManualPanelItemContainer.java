package com.google.android.apps.camera.manual.panel;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import com.google.ar.core.R;
import defpackage.ody;
import defpackage.sqb;
import defpackage.ufz;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class ManualPanelItemContainer extends ody {
    private boolean b;

    public ManualPanelItemContainer(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.b = false;
    }

    @Override // defpackage.ody
    protected final void a(sqb sqbVar) {
        if (this.b) {
            setRotation(0.0f);
            setTranslationY(0.0f);
            View viewFindViewById = findViewById(R.id.panel_item_image);
            if (viewFindViewById != null) {
                viewFindViewById.setRotation(ufz.bW(sqbVar));
                return;
            }
            return;
        }
        setRotation(ufz.bW(sqbVar));
        if (sqbVar.d()) {
            setTranslationY(0.0f);
        } else {
            setTranslationY((((View) getParent()).getHeight() / 2.0f) - (getWidth() / 2.0f));
        }
        View viewFindViewById2 = findViewById(R.id.panel_item_image);
        if (viewFindViewById2 != null) {
            viewFindViewById2.setRotation(0.0f);
        }
    }

    public final void c(boolean z) {
        if (this.b != z) {
            this.b = z;
            a(this.a);
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    protected final void onMeasure(int i, int i2) {
        View view = (View) getParent();
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(view.getWidth(), 0), View.MeasureSpec.makeMeasureSpec(view.getHeight(), 0));
        if (this.b || this.a.d()) {
            return;
        }
        setMeasuredDimension(getMeasuredHeight(), getMeasuredHeight());
    }
}
