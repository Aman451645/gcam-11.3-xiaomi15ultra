package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class oet extends ld {
    public final View s;
    public final ImageView t;
    public final View u;
    public final TextView v;
    public View w;
    public uul x;

    public oet(View view) {
        super(view);
        this.s = view;
        this.t = (ImageView) view.findViewById(R.id.panel_item_image);
        this.u = view.findViewById(R.id.panel_item_frame);
        this.v = (TextView) view.findViewById(R.id.panel_item_name);
    }

    final void C() {
        uul uulVar = this.x;
        if (uulVar != null) {
            uulVar.close();
            this.x = null;
        }
    }

    public final void D(boolean z, boolean z2) {
        if (z) {
            this.s.setTag("selected");
            View view = this.w;
            View view2 = this.a;
            view.setBackgroundTintList(ColorStateList.valueOf(xzh.B(view2.getContext(), xzh.l(view2.getContext(), android.R.attr.colorPrimary, view2.getClass().getCanonicalName()))));
            this.t.setColorFilter(xzh.B(view2.getContext(), xzh.l(view2.getContext(), R.attr.colorOnPrimary, view2.getClass().getCanonicalName())));
            return;
        }
        View view3 = this.s;
        if (z2) {
            view3.setTag("default");
            View view4 = this.w;
            Context context = this.a.getContext();
            view4.setBackgroundTintList(ColorStateList.valueOf(ufz.ek(context, context.getResources().getDimension(R.dimen.gm3_sys_elevation_level1))));
        } else {
            view3.setTag("default large screen");
            View view5 = this.w;
            View view6 = this.a;
            view5.setBackgroundTintList(ColorStateList.valueOf(xzh.B(view6.getContext(), xzh.l(view6.getContext(), R.attr.colorSurfaceContainerLowest, view6.getClass().getCanonicalName()))));
        }
        ImageView imageView = this.t;
        View view7 = this.a;
        imageView.setColorFilter(xzh.B(view7.getContext(), xzh.l(view7.getContext(), R.attr.colorOnSurface, view7.getClass().getCanonicalName())));
    }
}
