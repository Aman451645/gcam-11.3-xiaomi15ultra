package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.ar.core.R;
import j$.util.Objects;
import j$.util.Optional;
import j$.util.OptionalInt;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class suc extends BaseAdapter {
    public final ArrayList a;
    public Object b;
    public boolean c;
    public boolean d;

    public suc(Context context) {
        sud sudVarA = sue.a();
        rfi rfiVar = rfi.a;
        sudVarA.a = rfiVar;
        sudVarA.k(context.getString(R.string.default_title));
        sudVarA.h(R.drawable.normal_mode_thumb);
        sudVarA.c(context.getString(R.string.default_desc));
        sue sueVarA = sudVarA.a();
        sud sudVarA2 = sue.a();
        sudVarA2.a = rfi.b;
        sudVarA2.k(context.getString(R.string.mars_title));
        sudVarA2.h(R.drawable.quantum_gm_ic_lock_vd_theme_24);
        sudVarA2.c(context.getString(R.string.mars_desc));
        sudVarA2.d(context.getString(R.string.mars_not_available_reason_account));
        this.a = new ArrayList(yuu.m(sueVarA, sudVarA2.a()));
        this.b = rfiVar;
    }

    public final int a(Object obj) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.a;
            if (i >= arrayList.size()) {
                throw new IllegalArgumentException("Invalid item key: ".concat(String.valueOf(String.valueOf(obj))));
            }
            if (((sue) arrayList.get(i)).a == obj) {
                return i;
            }
            i++;
        }
    }

    @Override // android.widget.Adapter
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final sue getItem(int i) {
        return (sue) this.a.get(i);
    }

    public final void c(sue sueVar) {
        this.a.set(a(sueVar.a), sueVar);
        notifyDataSetChanged();
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        return this.a.size();
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        return i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v7, types: [android.view.View$OnClickListener, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v13, types: [java.lang.CharSequence, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.lang.CharSequence, java.lang.Object] */
    @Override // android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        aciy aciyVar;
        Context context = viewGroup.getContext();
        if (view == null) {
            view = LayoutInflater.from(context).inflate(R.layout.popup_menu_item, viewGroup, false);
            aciyVar = new aciy(view);
            view.setTag(aciyVar);
        } else {
            aciyVar = (aciy) view.getTag();
        }
        if (aciyVar != null) {
            sue sueVar = (sue) this.a.get(i);
            OptionalInt optionalInt = sueVar.c;
            if (optionalInt.isPresent()) {
                ((ImageView) aciyVar.b).setImageResource(optionalInt.getAsInt());
            }
            OptionalInt optionalInt2 = sueVar.d;
            if (optionalInt2.isPresent()) {
                ((ImageView) aciyVar.b).setColorFilter(optionalInt2.getAsInt(), PorterDuff.Mode.SRC_IN);
            }
            Object obj = aciyVar.a;
            String str = sueVar.b;
            TextView textView = (TextView) obj;
            textView.setText(str);
            boolean z = sueVar.j;
            if (z) {
                Optional optional = sueVar.e;
                if (optional.isPresent()) {
                    TextView textView2 = (TextView) aciyVar.c;
                    textView2.setText((CharSequence) optional.get());
                    textView2.setVisibility(0);
                } else {
                    ((TextView) aciyVar.c).setVisibility(8);
                }
            } else {
                Optional optional2 = sueVar.f;
                if (optional2.isPresent()) {
                    TextView textView3 = (TextView) aciyVar.c;
                    textView3.setText((CharSequence) optional2.get());
                    textView3.setVisibility(0);
                    OptionalInt optionalInt3 = sueVar.g;
                    if (optionalInt3.isPresent()) {
                        textView3.setTextColor(optionalInt3.getAsInt());
                    }
                } else {
                    ((TextView) aciyVar.c).setVisibility(8);
                }
            }
            Optional optional3 = sueVar.h;
            boolean zIsPresent = optional3.isPresent();
            ImageButton imageButton = (ImageButton) aciyVar.d;
            imageButton.setFocusable(false);
            if (zIsPresent) {
                imageButton.setOnClickListener(optional3.get());
                imageButton.setContentDescription(context.getString(R.string.menu_help_button_announce, str));
                imageButton.setVisibility(0);
                OptionalInt optionalInt4 = sueVar.i;
                if (optionalInt4.isPresent()) {
                    imageButton.setColorFilter(optionalInt4.getAsInt(), PorterDuff.Mode.SRC_IN);
                }
            } else {
                imageButton.setOnClickListener(null);
                imageButton.setContentDescription(null);
                imageButton.setVisibility(8);
            }
            view.setEnabled(z);
            if (this.c) {
                view.setAccessibilityDelegate(null);
            } else {
                Object obj2 = aciyVar.e;
                ((sub) obj2).a = Objects.equals(sueVar.a, this.b);
                view.setAccessibilityDelegate((View.AccessibilityDelegate) obj2);
            }
            if (z) {
                ((ImageView) aciyVar.b).setAlpha(1.0f);
            } else {
                ((ImageView) aciyVar.b).setAlpha(0.3f);
            }
            int dimensionPixelOffset = context.getResources().getDimensionPixelOffset(R.dimen.menu_item_padding_horizontal);
            int dimensionPixelOffset2 = context.getResources().getDimensionPixelOffset(R.dimen.menu_item_padding_vertical);
            int dimensionPixelOffset3 = context.getResources().getDimensionPixelOffset(R.dimen.menu_item_disable_padding_top);
            int dimensionPixelOffset4 = context.getResources().getDimensionPixelOffset(R.dimen.menu_item_disable_padding_bottom);
            int i2 = true != zIsPresent ? dimensionPixelOffset : 0;
            if (!z && sueVar.f.isPresent()) {
                view.setPadding(dimensionPixelOffset, dimensionPixelOffset3, i2, dimensionPixelOffset4);
            } else if (zIsPresent && sueVar.e.isEmpty()) {
                view.setPadding(dimensionPixelOffset, 0, i2, 0);
            } else {
                view.setPadding(dimensionPixelOffset, dimensionPixelOffset2, i2, dimensionPixelOffset2);
            }
            duu duuVar = new duu();
            duuVar.g((ConstraintLayout) view);
            int id = ((ImageView) aciyVar.b).getId();
            duuVar.e(id);
            duuVar.i(id, 1, 0, 1);
            duuVar.i(id, 3, 0, 3);
            duuVar.i(id, 2, textView.getId(), 1);
            if (!z && sueVar.f.isPresent()) {
                duuVar.i(id, 4, 0, 4);
            }
        }
        return view;
    }

    public suc(List list) {
        this.a = new ArrayList(list);
    }
}
