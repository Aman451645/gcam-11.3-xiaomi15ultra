package defpackage;

import android.content.Context;
import android.graphics.drawable.RippleDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.android.apps.camera.ui.eduimageview.EduImageView;
import com.google.android.material.button.MaterialButton;
import com.google.ar.core.R;
import java.text.DecimalFormat;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class okw implements psp {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ okw(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.psp
    public final void a(final psm psmVar, boolean z) {
        int i = this.$cid;
        if (i == 0) {
            Object obj = this.a;
            if (z) {
                ((oni) obj).a();
                return;
            } else {
                ((oni) obj).b(true);
                return;
            }
        }
        if (i == 1) {
            final lxx lxxVar = (lxx) this.a;
            lxxVar.c.c(new Runnable() { // from class: lxu
                @Override // java.lang.Runnable
                public final void run() {
                    String string;
                    String str;
                    final lxx lxxVar2 = lxxVar;
                    lxxVar2.e = psmVar;
                    Context context = lxxVar2.a;
                    final FrameLayout frameLayout = new FrameLayout(context);
                    View.inflate(context, R.layout.retouching_bottom_sheet_title, frameLayout);
                    FrameLayout frameLayout2 = new FrameLayout(context);
                    View.inflate(context, R.layout.retouching_bottom_sheet, frameLayout2);
                    final HorizontalScrollView horizontalScrollView = (HorizontalScrollView) frameLayout2.findViewById(R.id.example_images_scroll_view);
                    FrameLayout frameLayout3 = (FrameLayout) frameLayout2.findViewById(R.id.example_images_view);
                    int i2 = 3;
                    final FrameLayout[] frameLayoutArr = new FrameLayout[3];
                    int i3 = 0;
                    char c = 1;
                    char c2 = 2;
                    psm[] psmVarArr = {psm.O, psm.M, psm.N};
                    int i4 = 0;
                    while (i4 < i2) {
                        FrameLayout frameLayout4 = new FrameLayout(context);
                        frameLayoutArr[i4] = frameLayout4;
                        View.inflate(context, R.layout.retouching_examples, frameLayout4);
                        FrameLayout frameLayout5 = frameLayoutArr[i4];
                        psm psmVar2 = psmVarArr[i4];
                        int i5 = i2;
                        final EduImageView[] eduImageViewArr = new EduImageView[7];
                        char c3 = c2;
                        eduImageViewArr[i3] = (EduImageView) frameLayout5.findViewById(R.id.retouching_edu_sample1);
                        eduImageViewArr[c] = (EduImageView) frameLayout5.findViewById(R.id.retouching_edu_sample2);
                        eduImageViewArr[c3] = (EduImageView) frameLayout5.findViewById(R.id.retouching_edu_sample3);
                        eduImageViewArr[i5] = (EduImageView) frameLayout5.findViewById(R.id.retouching_edu_sample4);
                        eduImageViewArr[4] = (EduImageView) frameLayout5.findViewById(R.id.retouching_edu_sample5);
                        eduImageViewArr[5] = (EduImageView) frameLayout5.findViewById(R.id.retouching_edu_sample6);
                        eduImageViewArr[6] = (EduImageView) frameLayout5.findViewById(R.id.retouching_edu_sample7);
                        int iOrdinal = psmVar2.ordinal();
                        if (iOrdinal == 38) {
                            string = context.getResources().getString(R.string.retouching_edu_image_light_desc);
                            str = "_light.jpg";
                        } else if (iOrdinal != 40) {
                            string = context.getResources().getString(R.string.retouching_edu_image_strong_desc);
                            str = "_strong.jpg";
                        } else {
                            string = context.getResources().getString(R.string.retouching_edu_image_off_desc);
                            str = "_off.jpg";
                        }
                        final int i6 = i3;
                        for (int i7 = 7; i6 < i7; i7 = 7) {
                            int i8 = i6 + 1;
                            eduImageViewArr[i6].c("https://www.gstatic.com/aiux/gca/faceretouching/img" + i8 + str, string, new skc() { // from class: lxw
                                @Override // defpackage.skc
                                public final void a() {
                                    EduImageView[] eduImageViewArr2 = eduImageViewArr;
                                    int i9 = i6;
                                    eduImageViewArr2[i9].a.setOnClickListener(new lxv(eduImageViewArr2, i9, horizontalScrollView, 0));
                                }
                            });
                            i6 = i8;
                            frameLayout2 = frameLayout2;
                        }
                        FrameLayout frameLayout6 = frameLayout2;
                        frameLayout3.addView(frameLayoutArr[i4]);
                        if (lxxVar2.e == psmVarArr[i4]) {
                            frameLayoutArr[i4].setVisibility(0);
                        } else {
                            frameLayoutArr[i4].setVisibility(8);
                        }
                        i4++;
                        i2 = i5;
                        c2 = c3;
                        frameLayout2 = frameLayout6;
                        i3 = 0;
                        c = 1;
                    }
                    FrameLayout frameLayout7 = frameLayout2;
                    final FrameLayout frameLayout8 = new FrameLayout(context);
                    View.inflate(context, R.layout.retouching_level_selector, frameLayout8);
                    final View viewFindViewById = frameLayout8.findViewById(R.id.retouching_edu_off);
                    final View viewFindViewById2 = frameLayout8.findViewById(R.id.retouching_edu_light);
                    final View viewFindViewById3 = frameLayout8.findViewById(R.id.retouching_edu_strong);
                    RippleDrawable rippleDrawable = (RippleDrawable) ((LinearLayout) frameLayout8.findViewById(R.id.level_selector)).getBackground();
                    if (rippleDrawable != null) {
                        rippleDrawable.setTint(ufz.el(R.dimen.gm3_sys_elevation_level2, context));
                        rippleDrawable.getDrawable(0).setTint(ufz.el(R.dimen.gm3_sys_elevation_level2, context));
                        rippleDrawable.getDrawable(1).setTint(ufz.el(R.dimen.gm3_sys_elevation_level2, context));
                    }
                    final TextView textView = (TextView) viewFindViewById.findViewById(R.id.retouching_edu_off_text);
                    final TextView textView2 = (TextView) viewFindViewById2.findViewById(R.id.retouching_edu_light_text);
                    final TextView textView3 = (TextView) viewFindViewById3.findViewById(R.id.retouching_edu_strong_text);
                    final ImageView imageView = (ImageView) viewFindViewById.findViewById(R.id.retouching_edu_off_icon);
                    final ImageView imageView2 = (ImageView) viewFindViewById2.findViewById(R.id.retouching_edu_light_icon);
                    final ImageView imageView3 = (ImageView) viewFindViewById3.findViewById(R.id.retouching_edu_strong_icon);
                    if (lxxVar2.f == -1) {
                        lxxVar2.f = textView.getCurrentTextColor();
                    }
                    final int iY = xzh.y(frameLayout8, R.attr.colorOnPrimaryContainer);
                    final int i9 = lxxVar2.f;
                    final int i10 = 1;
                    viewFindViewById.setOnClickListener(new View.OnClickListener() { // from class: lxt
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            int i11 = i10;
                            if (i11 == 0) {
                                view.performHapticFeedback(6);
                                lxx lxxVar3 = lxxVar2;
                                lxxVar3.e = psm.M;
                                View view2 = viewFindViewById3;
                                lxx.d(lxxVar3.e, viewFindViewById, viewFindViewById2, view2);
                                int i12 = i9;
                                int i13 = iY;
                                TextView textView4 = textView3;
                                lxx.c(lxxVar3.e, textView, textView2, textView4, i13, i12);
                                ImageView imageView4 = imageView3;
                                lxx.b(lxxVar3.e, imageView, imageView2, imageView4, i13, i12);
                                lxx.a(frameLayoutArr, lxxVar3.e);
                                return;
                            }
                            if (i11 != 1) {
                                view.performHapticFeedback(6);
                                lxx lxxVar4 = lxxVar2;
                                lxxVar4.e = psm.N;
                                View view3 = viewFindViewById3;
                                lxx.d(lxxVar4.e, viewFindViewById, viewFindViewById2, view3);
                                int i14 = i9;
                                int i15 = iY;
                                TextView textView5 = textView3;
                                lxx.c(lxxVar4.e, textView, textView2, textView5, i15, i14);
                                ImageView imageView5 = imageView3;
                                lxx.b(lxxVar4.e, imageView, imageView2, imageView5, i15, i14);
                                lxx.a(frameLayoutArr, lxxVar4.e);
                                return;
                            }
                            view.performHapticFeedback(6);
                            lxx lxxVar5 = lxxVar2;
                            lxxVar5.e = psm.O;
                            View view4 = viewFindViewById3;
                            lxx.d(lxxVar5.e, viewFindViewById, viewFindViewById2, view4);
                            int i16 = i9;
                            int i17 = iY;
                            TextView textView6 = textView3;
                            lxx.c(lxxVar5.e, textView, textView2, textView6, i17, i16);
                            ImageView imageView6 = imageView3;
                            lxx.b(lxxVar5.e, imageView, imageView2, imageView6, i17, i16);
                            lxx.a(frameLayoutArr, lxxVar5.e);
                        }
                    });
                    final int i11 = 0;
                    viewFindViewById2.setOnClickListener(new View.OnClickListener() { // from class: lxt
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            int i12 = i11;
                            if (i12 == 0) {
                                view.performHapticFeedback(6);
                                lxx lxxVar3 = lxxVar2;
                                lxxVar3.e = psm.M;
                                View view2 = viewFindViewById3;
                                lxx.d(lxxVar3.e, viewFindViewById, viewFindViewById2, view2);
                                int i13 = i9;
                                int i14 = iY;
                                TextView textView4 = textView3;
                                lxx.c(lxxVar3.e, textView, textView2, textView4, i14, i13);
                                ImageView imageView4 = imageView3;
                                lxx.b(lxxVar3.e, imageView, imageView2, imageView4, i14, i13);
                                lxx.a(frameLayoutArr, lxxVar3.e);
                                return;
                            }
                            if (i12 != 1) {
                                view.performHapticFeedback(6);
                                lxx lxxVar4 = lxxVar2;
                                lxxVar4.e = psm.N;
                                View view3 = viewFindViewById3;
                                lxx.d(lxxVar4.e, viewFindViewById, viewFindViewById2, view3);
                                int i15 = i9;
                                int i16 = iY;
                                TextView textView5 = textView3;
                                lxx.c(lxxVar4.e, textView, textView2, textView5, i16, i15);
                                ImageView imageView5 = imageView3;
                                lxx.b(lxxVar4.e, imageView, imageView2, imageView5, i16, i15);
                                lxx.a(frameLayoutArr, lxxVar4.e);
                                return;
                            }
                            view.performHapticFeedback(6);
                            lxx lxxVar5 = lxxVar2;
                            lxxVar5.e = psm.O;
                            View view4 = viewFindViewById3;
                            lxx.d(lxxVar5.e, viewFindViewById, viewFindViewById2, view4);
                            int i17 = i9;
                            int i18 = iY;
                            TextView textView6 = textView3;
                            lxx.c(lxxVar5.e, textView, textView2, textView6, i18, i17);
                            ImageView imageView6 = imageView3;
                            lxx.b(lxxVar5.e, imageView, imageView2, imageView6, i18, i17);
                            lxx.a(frameLayoutArr, lxxVar5.e);
                        }
                    });
                    final int i12 = 2;
                    viewFindViewById3.setOnClickListener(new View.OnClickListener() { // from class: lxt
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            int i13 = i12;
                            if (i13 == 0) {
                                view.performHapticFeedback(6);
                                lxx lxxVar3 = lxxVar2;
                                lxxVar3.e = psm.M;
                                View view2 = viewFindViewById3;
                                lxx.d(lxxVar3.e, viewFindViewById, viewFindViewById2, view2);
                                int i14 = i9;
                                int i15 = iY;
                                TextView textView4 = textView3;
                                lxx.c(lxxVar3.e, textView, textView2, textView4, i15, i14);
                                ImageView imageView4 = imageView3;
                                lxx.b(lxxVar3.e, imageView, imageView2, imageView4, i15, i14);
                                lxx.a(frameLayoutArr, lxxVar3.e);
                                return;
                            }
                            if (i13 != 1) {
                                view.performHapticFeedback(6);
                                lxx lxxVar4 = lxxVar2;
                                lxxVar4.e = psm.N;
                                View view3 = viewFindViewById3;
                                lxx.d(lxxVar4.e, viewFindViewById, viewFindViewById2, view3);
                                int i16 = i9;
                                int i17 = iY;
                                TextView textView5 = textView3;
                                lxx.c(lxxVar4.e, textView, textView2, textView5, i17, i16);
                                ImageView imageView5 = imageView3;
                                lxx.b(lxxVar4.e, imageView, imageView2, imageView5, i17, i16);
                                lxx.a(frameLayoutArr, lxxVar4.e);
                                return;
                            }
                            view.performHapticFeedback(6);
                            lxx lxxVar5 = lxxVar2;
                            lxxVar5.e = psm.O;
                            View view4 = viewFindViewById3;
                            lxx.d(lxxVar5.e, viewFindViewById, viewFindViewById2, view4);
                            int i18 = i9;
                            int i19 = iY;
                            TextView textView6 = textView3;
                            lxx.c(lxxVar5.e, textView, textView2, textView6, i19, i18);
                            ImageView imageView6 = imageView3;
                            lxx.b(lxxVar5.e, imageView, imageView2, imageView6, i19, i18);
                            lxx.a(frameLayoutArr, lxxVar5.e);
                        }
                    });
                    lxx.d(lxxVar2.e, viewFindViewById, viewFindViewById2, viewFindViewById3);
                    lxx.c(lxxVar2.e, textView, textView2, textView3, iY, i9);
                    lxx.b(lxxVar2.e, imageView, imageView2, imageView3, iY, i9);
                    frameLayout7.findViewById(R.id.apply_button).setOnClickListener(new lwf(lxxVar2, 2));
                    sdw sdwVar = lxxVar2.b;
                    final View viewFindViewById4 = frameLayout.findViewById(R.id.retouching_sheet_title);
                    final ViewGroup viewGroup = (ViewGroup) frameLayout.findViewById(R.id.title_level_selector);
                    final ViewGroup viewGroup2 = (ViewGroup) frameLayout7.findViewById(R.id.content_level_selector);
                    viewGroup2.addView(frameLayout8);
                    sdwVar.e = new View.OnScrollChangeListener() { // from class: lxs
                        @Override // android.view.View.OnScrollChangeListener
                        public final void onScrollChange(View view, int i13, int i14, int i15, int i16) {
                            View view2 = frameLayout;
                            int[] iArr = new int[2];
                            int[] iArr2 = new int[2];
                            view2.getLocationInWindow(iArr);
                            ViewGroup viewGroup3 = viewGroup2;
                            viewGroup3.getLocationInWindow(iArr2);
                            int i17 = iArr2[1];
                            int height = iArr[1] + view2.getHeight();
                            ViewGroup viewGroup4 = viewGroup;
                            View view3 = frameLayout8;
                            View view4 = viewFindViewById4;
                            if (i17 < height) {
                                if (viewGroup3.findViewById(R.id.level_selector) != null) {
                                    viewGroup3.removeView(view3);
                                    viewGroup4.addView(view3);
                                }
                                view4.setVisibility(4);
                                return;
                            }
                            if (viewGroup4.findViewById(R.id.level_selector) != null) {
                                viewGroup4.removeView(view3);
                                viewGroup3.addView(view3);
                            }
                            view4.setVisibility(0);
                        }
                    };
                    sdwVar.r(5, frameLayout, frameLayout7, null, ylm.a, false);
                }
            });
            return;
        }
        if (i == 2) {
            Object obj2 = this.a;
            if (z) {
                ((oni) obj2).c();
                return;
            } else {
                ((oni) obj2).b(false);
                return;
            }
        }
        if (i == 3) {
            zbb zbbVar = ptt.a;
            ((sdz) this.a).a();
            return;
        }
        if (i != 4) {
            ((qma) this.a).a();
            return;
        }
        zbb zbbVar2 = ptt.a;
        pjc pjcVar = new pjc(this.a, (byte[]) null);
        if (pjcVar.k()) {
            if (z) {
                ((pct) pjcVar.j()).a();
                return;
            }
            pct pctVar = (pct) pjcVar.j();
            if (pctVar.f == null) {
                Context context = pctVar.b;
                pctVar.f = new FrameLayout(context);
                View viewInflate = View.inflate(context, R.layout.nightlapse_disabled_bottomsheet, pctVar.f);
                TextView textView = (TextView) viewInflate.findViewById(R.id.not_available_description);
                float fFloatValue = ((Float) pctVar.g.o(ksi.z).orElse(Float.valueOf(0.0f))).floatValue();
                textView.setText(fFloatValue > 0.0f ? context.getResources().getString(R.string.nightlapse_not_available_description_zoom_and_speed, new DecimalFormat("#.#").format(fFloatValue)) : context.getResources().getString(R.string.nightlapse_not_available_description_speed));
                ((MaterialButton) viewInflate.findViewById(R.id.learn_more_button)).setOnClickListener(new npp(pctVar, 10));
            }
            pctVar.c.set(false);
            pctVar.a.s(28, R.string.nightlapse_not_available_title, pctVar.f, null, null);
        }
    }
}
