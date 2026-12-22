package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.Space;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.ar.core.R;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class pud extends ConstraintLayout {
    public static final zbb h = zbb.g("pud");
    public final Map i;
    public final psc j;
    public final Context k;
    public final int l;
    public final pso m;
    public final psn n;
    public psm o;
    private final ArrayList p;
    private final Map q;
    private final TextView r;
    private final TextView s;
    private final LinearLayout t;
    private final ImageView u;
    private final Space v;
    private final boolean w;
    private final boolean x;
    private final psp y;
    private final rrw z;

    public pud(Context context, psc pscVar, psm psmVar, pso psoVar, psp pspVar, psn psnVar, int i, boolean z, rrw rrwVar) {
        super(context);
        this.j = pscVar;
        this.o = psmVar;
        this.k = context;
        this.m = psoVar;
        this.y = pspVar;
        this.n = psnVar;
        this.l = i;
        this.w = z;
        boolean z2 = pspVar != null;
        this.x = z2;
        this.z = rrwVar;
        this.p = new ArrayList();
        this.i = new HashMap();
        this.q = new HashMap();
        TextView textView = new TextView(context);
        this.r = textView;
        textView.setId(View.generateViewId());
        TextView textView2 = new TextView(context);
        this.s = textView2;
        textView2.setId(View.generateViewId());
        LinearLayout linearLayout = new LinearLayout(context);
        this.t = linearLayout;
        linearLayout.setId(View.generateViewId());
        ImageView imageView = new ImageView(context);
        this.u = imageView;
        imageView.setId(View.generateViewId());
        if (!z2) {
            this.v = null;
            return;
        }
        Space space = new Space(context);
        this.v = space;
        space.setId(View.generateViewId());
    }

    private final void m(String str, String str2) {
        TextView textView = this.s;
        textView.setText(str);
        textView.setContentDescription(str2);
        Space space = this.v;
        if (space != null) {
            space.setContentDescription(str2);
        }
    }

    private static final void n(ImageButton imageButton, boolean z) {
        if (z) {
            imageButton.setBackgroundResource(R.drawable.value_icon_background);
        } else {
            imageButton.setBackgroundResource(R.drawable.value_icon_unselected_background);
        }
    }

    public final pse g() {
        return this.j.a;
    }

    public final void h(String str) {
        ArrayList arrayList = this.p;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ImageButton imageButton = (ImageButton) ((FrameLayout) arrayList.get(i)).getChildAt(0);
            imageButton.setEnabled(false);
            imageButton.setImageAlpha(76);
        }
        ImageButton imageButton2 = (ImageButton) this.i.get(this.o);
        if (imageButton2 != null) {
            imageButton2.setSelected(false);
        }
        if (TextUtils.isEmpty(str)) {
            m(getResources().getString(R.string.options_menu_disabled), getResources().getString(R.string.options_menu_disabled_desc));
        } else {
            m(str, str);
        }
        this.s.setTextColor(xzh.y(this, R.attr.colorOnSurfaceVariant));
    }

    public final void i(psm psmVar) {
        Map map = this.i;
        ImageButton imageButton = (ImageButton) map.get(psmVar);
        if (imageButton == null) {
            ((zaz) h.c().O(5013)).E("disableOption: nonexistent option %s for category %s", psmVar, g());
        } else {
            if (Objects.equals(imageButton, (ImageButton) map.get(this.o))) {
                return;
            }
            imageButton.setEnabled(false);
            imageButton.setImageAlpha(76);
        }
    }

    public final void j() {
        ArrayList arrayList = this.p;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ImageButton imageButton = (ImageButton) ((FrameLayout) arrayList.get(i)).getChildAt(0);
            imageButton.setEnabled(true);
            imageButton.setImageAlpha(255);
        }
        ImageButton imageButton2 = (ImageButton) this.i.get(this.o);
        if (imageButton2 != null) {
            imageButton2.setSelected(true);
            psd psdVar = (psd) this.q.get(imageButton2);
            psdVar.getClass();
            m(psdVar.c, psdVar.d);
            this.s.setTextColor(xzh.B(getContext(), xzh.l(getContext(), android.R.attr.colorPrimary, getClass().getCanonicalName())));
        }
    }

    public final void k() {
        int dimensionPixelSize;
        int dimensionPixelSize2;
        psd psdVar;
        int i = 0;
        int[][] iArr = {new int[]{android.R.attr.state_selected}, new int[0]};
        int iB = xzh.B(getContext(), xzh.l(getContext(), android.R.attr.colorPrimary, getClass().getCanonicalName()));
        boolean z = this.w;
        ColorStateList colorStateList = new ColorStateList(iArr, new int[]{iB, z ? 0 : xzh.B(getContext(), xzh.l(getContext(), R.attr.colorSurfaceContainer, getClass().getCanonicalName()))});
        ColorStateList colorStateList2 = new ColorStateList(iArr, new int[]{xzh.B(getContext(), xzh.l(getContext(), R.attr.colorOnPrimary, getClass().getCanonicalName())), xzh.B(getContext(), xzh.l(getContext(), R.attr.colorOnSurface, getClass().getCanonicalName()))});
        psc pscVar = this.j;
        yuu yuuVar = pscVar.d;
        for (int size = yuuVar.size() - 1; size >= 0; size--) {
            Context context = this.k;
            ImageButton imageButton = new ImageButton(context);
            imageButton.setId(View.generateViewId());
            FrameLayout frameLayout = new FrameLayout(context);
            frameLayout.addView(imageButton, new dul(-1, -1));
            frameLayout.setId(View.generateViewId());
            this.p.add(frameLayout);
        }
        duu duuVar = new duu();
        duuVar.g(this);
        if (!z) {
            TextView textView = this.r;
            textView.setText(pscVar.b);
            textView.setContentDescription(getResources().getString(pscVar.c));
            textView.setTextAppearance(ufz.bD(getContext(), R.attr.textAppearanceLabelMedium));
            textView.setTypeface(getResources().getFont(R.font.google_sans));
            textView.setTextColor(xzh.B(getContext(), xzh.l(getContext(), R.attr.colorOnSurface, getClass().getCanonicalName())));
            textView.setTextDirection(5);
            duuVar.j(textView.getId(), 6, 0, 6, getResources().getDimensionPixelSize(R.dimen.bottom_panel_title_horizontal_margin));
            duuVar.j(textView.getId(), 3, 0, 3, getResources().getDimensionPixelSize(R.dimen.options_menu_label_margin_top));
            if (yuuVar.size() < 5) {
                int id = textView.getId();
                ArrayList arrayList = this.p;
                duuVar.j(id, 7, ((FrameLayout) arrayList.get(0)).getId(), 6, getResources().getDimensionPixelSize(R.dimen.options_menu_button_margin_left));
                duuVar.j(this.t.getId(), 7, ((FrameLayout) arrayList.get(0)).getId(), 6, getResources().getDimensionPixelSize(R.dimen.options_menu_button_margin_left));
            } else {
                duuVar.j(textView.getId(), 7, ((FrameLayout) this.p.get(yuuVar.size() - 3)).getId(), 6, getResources().getDimensionPixelSize(R.dimen.options_menu_button_margin_left));
            }
            duuVar.k(textView.getId(), -2);
            duuVar.l(textView.getId(), 0);
            addView(textView);
            int size2 = yuuVar.size();
            int i2 = 0;
            while (true) {
                if (i2 >= size2) {
                    psdVar = null;
                    break;
                }
                psd psdVar2 = (psd) yuuVar.get(i2);
                i2++;
                if (psdVar2.a == this.o) {
                    psdVar = psdVar2;
                    break;
                }
            }
            if (psdVar != null) {
                m(psdVar.c, psdVar.d);
            }
            TextView textView2 = this.s;
            textView2.setTextAppearance(ufz.bD(getContext(), R.attr.textAppearanceTitleMediumEmphasized));
            textView2.setTypeface(getResources().getFont(R.font.google_sans));
            textView2.setTextColor(xzh.B(getContext(), xzh.l(getContext(), android.R.attr.colorPrimary, getClass().getCanonicalName())));
            textView2.setTextDirection(5);
            LinearLayout linearLayout = this.t;
            linearLayout.setOrientation(0);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
            layoutParams.gravity = 16;
            linearLayout.addView(textView2, layoutParams);
            if (this.x) {
                Drawable drawable = this.k.getDrawable(R.drawable.help_outline);
                if (drawable != null) {
                    drawable.setTint(xzh.B(getContext(), xzh.l(getContext(), android.R.attr.colorPrimary, getClass().getCanonicalName())));
                }
                ImageView imageView = this.u;
                imageView.setImageDrawable(drawable);
                imageView.setBackgroundColor(0);
                imageView.setPadding(getResources().getDimensionPixelSize(R.dimen.help_outline_padding_left), 0, 0, 0);
                linearLayout.addView(imageView, layoutParams);
                Space space = this.v;
                space.getClass();
                addView(space);
                duuVar.i(space.getId(), 6, 0, 6);
                duuVar.i(space.getId(), 7, linearLayout.getId(), 7);
                duuVar.i(space.getId(), 3, 0, 3);
                duuVar.i(space.getId(), 4, 0, 4);
                space.setOnClickListener(new pub(this, this.y, i));
                space.setAccessibilityDelegate(new puc(this));
            }
            duuVar.k(linearLayout.getId(), -2);
            duuVar.l(linearLayout.getId(), 0);
            duuVar.j(linearLayout.getId(), 6, 0, 6, getResources().getDimensionPixelSize(R.dimen.bottom_panel_title_horizontal_margin));
            duuVar.b(linearLayout.getId()).d.K = getResources().getDimensionPixelSize(R.dimen.options_menu_label_margin_top);
            duuVar.j(linearLayout.getId(), 3, textView.getId(), 4, 0);
            addView(linearLayout);
        }
        if (z) {
            dimensionPixelSize = 0;
            dimensionPixelSize2 = 0;
        } else {
            dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.options_menu_button_margin_top);
            dimensionPixelSize2 = getResources().getDimensionPixelSize(R.dimen.bottom_panel_title_horizontal_margin);
        }
        if (yuuVar.size() < 5) {
            int size3 = yuuVar.size() - 1;
            while (size3 >= 0) {
                ArrayList arrayList2 = this.p;
                FrameLayout frameLayout2 = (FrameLayout) arrayList2.get(size3);
                ImageButton imageButton2 = (ImageButton) frameLayout2.getChildAt(0);
                psd psdVar3 = (psd) yuuVar.get(size3);
                Map map = this.i;
                psm psmVar = psdVar3.a;
                map.put(psmVar, imageButton2);
                this.q.put(imageButton2, psdVar3);
                imageButton2.setContentDescription(psdVar3.d);
                imageButton2.setOnClickListener(new pub(this, psdVar3, 2));
                duuVar.k(frameLayout2.getId(), getResources().getDimensionPixelSize(R.dimen.options_menu_button_size));
                duuVar.l(frameLayout2.getId(), getResources().getDimensionPixelSize(R.dimen.options_menu_button_size));
                imageButton2.setImageDrawable(psdVar3.b);
                boolean zEquals = psmVar.equals(this.o);
                imageButton2.getDrawable().setAutoMirrored(false);
                n(imageButton2, zEquals);
                imageButton2.setBackgroundTintList(colorStateList);
                imageButton2.setImageTintList(colorStateList2);
                imageButton2.setSelected(zEquals);
                if (size3 == yuuVar.size() - 1) {
                    duuVar.j(frameLayout2.getId(), 7, 0, 7, dimensionPixelSize2);
                }
                int i3 = dimensionPixelSize2;
                int i4 = size3 + 1;
                if (i4 < yuuVar.size()) {
                    duuVar.j(frameLayout2.getId(), 7, ((FrameLayout) arrayList2.get(i4)).getId(), 6, 0);
                }
                int i5 = dimensionPixelSize;
                duuVar.j(frameLayout2.getId(), 4, 0, 4, i5);
                duuVar.j(frameLayout2.getId(), 3, 0, 3, i5);
                addView(frameLayout2);
                size3--;
                dimensionPixelSize2 = i3;
            }
        } else {
            int i6 = dimensionPixelSize2;
            if (yuuVar.size() > 6) {
                throw new IllegalArgumentException();
            }
            int size4 = yuuVar.size() - 1;
            while (size4 >= 0) {
                ArrayList arrayList3 = this.p;
                FrameLayout frameLayout3 = (FrameLayout) arrayList3.get(size4);
                ImageButton imageButton3 = (ImageButton) frameLayout3.getChildAt(i);
                psd psdVar4 = (psd) yuuVar.get(size4);
                Map map2 = this.i;
                psm psmVar2 = psdVar4.a;
                map2.put(psmVar2, imageButton3);
                this.q.put(imageButton3, psdVar4);
                imageButton3.setContentDescription(psdVar4.d);
                imageButton3.setOnClickListener(new kgh(this, psdVar4, 11, null));
                duuVar.k(frameLayout3.getId(), getResources().getDimensionPixelSize(R.dimen.options_menu_button_size));
                duuVar.l(frameLayout3.getId(), getResources().getDimensionPixelSize(R.dimen.options_menu_button_size));
                boolean zEquals2 = psmVar2.equals(this.o);
                imageButton3.setImageDrawable(psdVar4.b);
                imageButton3.getDrawable().setAutoMirrored(false);
                n(imageButton3, zEquals2);
                imageButton3.setBackgroundTintList(colorStateList);
                imageButton3.setImageTintList(colorStateList2);
                imageButton3.setSelected(zEquals2);
                if (size4 == yuuVar.size() - 1 || size4 == yuuVar.size() - 4) {
                    duuVar.j(frameLayout3.getId(), 7, 0, 7, i6);
                } else {
                    int i7 = size4 + 1;
                    if (i7 < yuuVar.size()) {
                        duuVar.j(frameLayout3.getId(), 7, ((FrameLayout) arrayList3.get(i7)).getId(), 6, 0);
                    }
                }
                if (size4 >= yuuVar.size() - 3) {
                    duuVar.j(frameLayout3.getId(), 3, 0, 3, dimensionPixelSize);
                } else {
                    duuVar.j(frameLayout3.getId(), 4, 0, 4, dimensionPixelSize);
                    duuVar.j(frameLayout3.getId(), 3, ((FrameLayout) arrayList3.get(size4 + 3)).getId(), 4, 0);
                }
                addView(frameLayout3);
                size4--;
                i = 0;
            }
        }
        duuVar.c(this);
    }

    public final void l(psm psmVar) {
        this.o = psmVar;
        if (isEnabled()) {
            ArrayList arrayList = this.p;
            int size = arrayList.size();
            int i = 0;
            for (int i2 = 0; i2 < size; i2++) {
                ImageButton imageButton = (ImageButton) ((FrameLayout) arrayList.get(i2)).getChildAt(0);
                boolean z = this.i.get(psmVar) == imageButton;
                imageButton.setSelected(z);
                n(imageButton, z);
            }
            yuu yuuVar = this.j.d;
            int size2 = yuuVar.size();
            while (i < size2) {
                psd psdVar = (psd) yuuVar.get(i);
                i++;
                if (psdVar.a == psmVar) {
                    String str = psdVar.c;
                    String str2 = psdVar.d;
                    m(str, str2);
                    rrw rrwVar = this.z;
                    if (rrwVar != null) {
                        rrwVar.h(str2);
                        return;
                    }
                    return;
                }
            }
        }
    }
}
