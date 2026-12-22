package defpackage;

import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.Log;
import android.view.InflateException;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.Button;
import android.widget.FrameLayout;
import com.google.android.setupcompat.internal.TemplateLayout;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class ygb implements yer {
    public final TemplateLayout a;
    boolean b = false;
    public int c = 0;
    public boolean d;

    public ygb(TemplateLayout templateLayout, AttributeSet attributeSet, int i) {
        this.d = true;
        this.a = templateLayout;
        TypedArray typedArrayObtainStyledAttributes = templateLayout.getContext().obtainStyledAttributes(attributeSet, yfe.h, i, 0);
        this.d = typedArrayObtainStyledAttributes.getBoolean(0, true);
        typedArrayObtainStyledAttributes.recycle();
    }

    private final Button d() {
        Button button = (Button) this.a.g(R.id.sud_floating_back_button);
        if (button == null) {
            Log.w("FloatingBackButtonMixin", "Can't find the back button.");
        }
        return button;
    }

    public final Button a() {
        View viewG;
        Button buttonD = d();
        if (buttonD != null) {
            return buttonD;
        }
        if (!this.b) {
            this.b = true;
            TemplateLayout templateLayout = this.a;
            ViewStub viewStub = (ViewStub) templateLayout.g(R.id.sud_floating_back_button_stub);
            if (viewStub != null) {
                try {
                    if (yed.A(templateLayout.getContext())) {
                        viewStub.setLayoutResource(R.layout.sud_back_button_desktop);
                        ViewGroup.LayoutParams layoutParams = viewStub.getLayoutParams();
                        if (layoutParams != null) {
                            layoutParams.width = -2;
                            layoutParams.height = -2;
                            viewStub.setLayoutParams(layoutParams);
                        }
                    }
                    viewStub.setLayoutInflater(LayoutInflater.from(templateLayout.getContext()));
                    viewStub.inflate();
                    Button button = (Button) templateLayout.g(R.id.sud_floating_back_button);
                    View viewG2 = templateLayout.g(R.id.suc_layout_title);
                    if (button != null) {
                        ygn.a(button.getContext(), button);
                        if (viewG2 != null && !yed.A(templateLayout.getContext())) {
                            button.setAccessibilityTraversalBefore(viewG2.getId());
                        }
                        if (yed.u(templateLayout.getContext()) && (viewG = templateLayout.g(R.id.accessibility_button)) != null && yed.z(templateLayout.getContext()) && yed.E(templateLayout.getContext())) {
                            viewG.setAccessibilityTraversalBefore(button.getId());
                            viewG.setNextFocusForwardId(button.getId());
                            button.setAccessibilityTraversalAfter(viewG.getId());
                        }
                    }
                } catch (InflateException e) {
                    Log.w("FloatingBackButtonMixin", "Incorrect theme:".concat(String.valueOf(e.toString())));
                    return null;
                }
            }
        }
        return d();
    }

    public final FrameLayout b() {
        return (FrameLayout) this.a.g(R.id.sud_layout_floating_back_button_container);
    }

    public final void c(int i) {
        Button buttonA = a();
        if (buttonA != null) {
            buttonA.setVisibility(i);
            b().setVisibility(i);
        }
    }
}
