package defpackage;

import android.graphics.drawable.Drawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.android.apps.camera.ui.eduimageview.EduImageView;
import com.google.ar.core.R;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class seb extends kf {
    public int a;
    private final List d;
    private final int e;

    public seb(List list, int i) {
        this.d = list;
        this.e = i;
    }

    @Override // defpackage.kf
    public final int a() {
        return this.d.size();
    }

    @Override // defpackage.kf
    public final /* bridge */ /* synthetic */ ld d(ViewGroup viewGroup, int i) {
        View viewInflate = LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.page, viewGroup, false);
        LinearLayout linearLayout = (LinearLayout) viewInflate.findViewById(R.id.example_images_view);
        int i2 = this.e;
        FrameLayout[] frameLayoutArr = new FrameLayout[i2];
        for (int i3 = 0; i3 < i2; i3++) {
            frameLayoutArr[i3] = new FrameLayout(viewGroup.getContext());
            View.inflate(viewGroup.getContext(), R.layout.image_page, frameLayoutArr[i3]);
            linearLayout.addView(frameLayoutArr[i3]);
            frameLayoutArr[i3].setVisibility(8);
        }
        return new sef(viewInflate, frameLayoutArr);
    }

    @Override // defpackage.kf
    public final /* bridge */ /* synthetic */ void o(ld ldVar, int i) {
        sef sefVar = (sef) ldVar;
        sea seaVar = (sea) this.d.get(i);
        TextView textView = sefVar.s;
        String str = seaVar.a;
        textView.setText(str);
        sefVar.t.setText(seaVar.b);
        View view = sefVar.v;
        boolean z = seaVar.g;
        view.setVisibility(8);
        View[] viewArr = sefVar.u;
        if (viewArr.length > 1) {
            LinearLayout linearLayout = sefVar.w;
            int dimensionPixelSize = linearLayout.getContext().getResources().getDimensionPixelSize(R.dimen.image_container_horizontal_padding);
            linearLayout.setPadding(dimensionPixelSize, 0, dimensionPixelSize, 0);
        }
        for (View view2 : viewArr) {
            TextView textView2 = (TextView) view2.findViewById(R.id.caption_after_effect);
            TextView textView3 = (TextView) view2.findViewById(R.id.caption_before_effect);
            LinearLayout linearLayout2 = (LinearLayout) view2.findViewById(R.id.linearlayout_caption);
            textView2.setText(str);
            textView3.setText(seaVar.f);
            view2.setVisibility(0);
            linearLayout2.setVisibility(4);
        }
        sefVar.y = seaVar;
    }

    @Override // defpackage.kf
    public final /* bridge */ /* synthetic */ void q(ld ldVar) {
        final sef sefVar = (sef) ldVar;
        sea seaVar = sefVar.y;
        seaVar.getClass();
        int i = 0;
        for (View view : sefVar.u) {
            final EduImageView eduImageView = (EduImageView) view.findViewById(R.id.gif_sxs);
            final LinearLayout linearLayout = (LinearLayout) view.findViewById(R.id.linearlayout_caption);
            List list = seaVar.c;
            if (((ymt) ((ugj) list.get(i)).a).h()) {
                eduImageView.c((String) ((ymt) ((ugj) list.get(i)).a).c(), seaVar.d, new skc() { // from class: sed
                    @Override // defpackage.skc
                    public final void a() {
                        int i2 = sef.z;
                        linearLayout.setVisibility(0);
                        EduImageView eduImageView2 = eduImageView;
                        eduImageView2.a();
                        eduImageView2.setBackgroundColor(ufz.el(R.dimen.gm3_sys_elevation_level1, eduImageView2.getContext()));
                    }
                });
                i++;
            } else if (((ymt) ((ugj) list.get(i)).b).h()) {
                eduImageView.b((Drawable) ((ymt) ((ugj) list.get(i)).b).c(), seaVar.e);
                i++;
            }
        }
        final tpw tpwVar = new tpw(this, null);
        sefVar.x.setOnScrollChangeListener(new View.OnScrollChangeListener() { // from class: see
            @Override // android.view.View.OnScrollChangeListener
            public final void onScrollChange(View view2, int i2, int i3, int i4, int i5) {
                HorizontalScrollView horizontalScrollView = sefVar.x;
                int width = horizontalScrollView.getChildAt(0).getWidth() - horizontalScrollView.getWidth();
                float scrollX = horizontalScrollView.getScrollX();
                seb sebVar = (seb) tpwVar.a;
                sebVar.a = Math.max(sebVar.a, (int) ((scrollX / width) * 100.0f));
            }
        });
    }
}
