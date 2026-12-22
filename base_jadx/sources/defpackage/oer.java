package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.apps.camera.manual.panel.ManualPanelItemContainer;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class oer extends ld {
    final void C(boolean z, boolean z2, int i, String str, String str2, boolean z3, boolean z4, int i2, View.OnClickListener onClickListener) {
        View view = this.a;
        ImageView imageView = (ImageView) view.findViewById(R.id.panel_item_image);
        TextView textView = (TextView) view.findViewById(R.id.panel_item_name);
        View viewFindViewById = view.findViewById(R.id.panel_item_frame);
        boolean z5 = false;
        if (z2 && z) {
            z5 = true;
        }
        if (!z5 || viewFindViewById == null) {
            viewFindViewById = imageView;
        }
        if (view instanceof ManualPanelItemContainer) {
            ((ManualPanelItemContainer) view).c(z5);
        }
        imageView.setImageResource(i);
        viewFindViewById.setBackgroundResource(i2);
        textView.setText(str);
        view.setContentDescription(str2);
        view.setOnClickListener(onClickListener);
        view.setSelected(z3);
        if (z3) {
            viewFindViewById.setBackgroundTintList(ColorStateList.valueOf(xzh.B(view.getContext(), xzh.l(view.getContext(), android.R.attr.colorPrimary, view.getClass().getCanonicalName()))));
            imageView.setColorFilter(xzh.B(view.getContext(), xzh.l(view.getContext(), R.attr.colorOnPrimary, view.getClass().getCanonicalName())));
        } else if (z4) {
            viewFindViewById.setBackgroundTintList(ColorStateList.valueOf(xzh.B(view.getContext(), xzh.l(view.getContext(), R.attr.colorPrimaryContainer, view.getClass().getCanonicalName()))));
            imageView.setColorFilter(xzh.B(view.getContext(), xzh.l(view.getContext(), R.attr.colorOnPrimaryContainer, view.getClass().getCanonicalName())));
        } else {
            if (z) {
                Context context = view.getContext();
                viewFindViewById.setBackgroundTintList(ColorStateList.valueOf(ufz.ek(context, context.getResources().getDimension(R.dimen.gm3_sys_elevation_level1))));
            } else {
                viewFindViewById.setBackgroundTintList(ColorStateList.valueOf(xzh.B(view.getContext(), xzh.l(view.getContext(), R.attr.colorSurfaceContainerLowest, view.getClass().getCanonicalName()))));
            }
            imageView.setColorFilter(xzh.B(view.getContext(), xzh.l(view.getContext(), R.attr.colorOnSurface, view.getClass().getCanonicalName())));
        }
        textView.setTextColor(view.getContext().getColor(android.R.color.white));
    }
}
