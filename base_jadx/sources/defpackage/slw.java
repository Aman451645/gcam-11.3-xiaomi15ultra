package defpackage;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.Insets;
import android.graphics.drawable.Drawable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.method.LinkMovementMethod;
import android.text.style.URLSpan;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.WindowInsets;
import android.view.accessibility.AccessibilityManager;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.google.android.material.button.MaterialButton;
import com.google.android.setupdesign.view.SudLottieAnimationView;
import com.google.ar.core.R;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class slw {
    private static final zbb i = zbb.g("slw");
    public final sdw a;
    public final List b = new ArrayList();
    public boolean c = false;
    public Dialog d;
    public View e;
    public final rgt f;
    public final ksv g;
    public final pqw h;
    private final Activity j;
    private final AccessibilityManager k;
    private int l;

    public slw(Activity activity, sdw sdwVar, pqw pqwVar, ksv ksvVar, AccessibilityManager accessibilityManager, rgt rgtVar) {
        this.j = activity;
        this.a = sdwVar;
        this.h = pqwVar;
        this.g = ksvVar;
        this.k = accessibilityManager;
        this.f = rgtVar;
    }

    private final String f(Context context, int i2) {
        int i3 = i2 - 1;
        int i4 = R.string.hotshot_malatao_bottom_sheet_info;
        if (i3 != 2) {
            if (!d()) {
                i4 = this.k.isTouchExplorationEnabled() ? R.string.hotshot_vision_bottom_sheet_info : R.string.hotshot_vision_bottom_sheet_info_without_talkback;
            }
        } else if (!d()) {
            i4 = R.string.hotshot_prompt_bottom_sheet_info;
        }
        return context.getString(i4);
    }

    public final String a() {
        if (d()) {
            return true != this.g.n(kra.m) ? "hotshot_image_caption_edu" : "hotshot_image_caption_edu_cheiron";
        }
        return "hotshot_first_time_edu";
    }

    public final void b() {
        this.a.g();
        Dialog dialog = this.d;
        if (dialog != null) {
            dialog.dismiss();
        }
    }

    public final void c(Context context, ListIterator listIterator) {
        int i2;
        int i3 = 0;
        if (this.e == null) {
            this.e = View.inflate(context, R.layout.hotshot_tips_layout, null);
            Insets insets = this.j.getWindowManager().getCurrentWindowMetrics().getWindowInsets().getInsets(WindowInsets.Type.navigationBars());
            View view = this.e;
            view.setPadding(view.getPaddingLeft(), this.e.getPaddingTop(), this.e.getPaddingRight(), this.e.getPaddingBottom() + insets.bottom);
            ArrayList arrayList = new ArrayList();
            Collections.addAll(arrayList, context.getResources().getStringArray(this.l));
            int i4 = 0;
            while (true) {
                List list = this.b;
                if (i4 >= list.size()) {
                    break;
                }
                View viewFindViewById = this.e.findViewById(((slv) list.get(i4)).c);
                ((TextView) viewFindViewById.findViewById(R.id.hotshot_tip_title)).setText(((slv) list.get(i4)).d);
                int i5 = i4 + 1;
                ((TextView) viewFindViewById.findViewById(R.id.hotshot_tip_counter)).setText(context.getString(R.string.hotshot_tip_counter, Integer.valueOf(i5), Integer.valueOf(list.size())));
                ((TextView) viewFindViewById.findViewById(R.id.hotshot_tip_content)).setText(((slv) list.get(i4)).e);
                SudLottieAnimationView sudLottieAnimationView = (SudLottieAnimationView) viewFindViewById.findViewById(R.id.hotshot_tip_drawable);
                sudLottieAnimationView.g(((slv) list.get(i4)).f);
                ygo.a().b(context, sudLottieAnimationView, arrayList);
                i4 = i5;
            }
            this.d.setTitle(" ");
            this.d.setOnShowListener(new DialogInterface.OnShowListener() { // from class: slr
                @Override // android.content.DialogInterface.OnShowListener
                public final void onShow(DialogInterface dialogInterface) {
                    View viewFindViewById2 = this.a.e.findViewById(R.id.hotshot_tip_1).findViewById(R.id.hotshot_tip_text_layout);
                    viewFindViewById2.requestFocus();
                    viewFindViewById2.sendAccessibilityEvent(8);
                }
            });
            this.d.setContentView(this.e);
        }
        boolean zHasPrevious = listIterator.hasPrevious();
        slv slvVar = (slv) listIterator.next();
        boolean zHasNext = listIterator.hasNext();
        boolean z = !zHasNext;
        Iterator it = this.b.iterator();
        while (true) {
            i2 = 1;
            if (!it.hasNext()) {
                break;
            }
            slv slvVar2 = (slv) it.next();
            this.e.findViewById(slvVar2.c).setVisibility(true != slvVar2.Q(slvVar) ? 4 : 0);
        }
        MaterialButton materialButton = (MaterialButton) this.e.findViewById(R.id.previous_button);
        materialButton.setVisibility(true != zHasPrevious ? 8 : 0);
        materialButton.setOnClickListener(!zHasPrevious ? null : new mgh(this, listIterator, context, 5));
        MaterialButton materialButton2 = (MaterialButton) this.e.findViewById(R.id.next_button);
        materialButton2.setVisibility(true != zHasNext ? 8 : 0);
        materialButton2.setOnClickListener(zHasNext ? new mgh(this, context, listIterator, 6, null) : null);
        MaterialButton materialButton3 = (MaterialButton) this.e.findViewById(R.id.close_outlined_button);
        materialButton3.setVisibility(true != z ? 0 : 8);
        materialButton3.setOnClickListener(new sls(this, i2));
        MaterialButton materialButton4 = (MaterialButton) this.e.findViewById(R.id.close_filled_button);
        materialButton4.setVisibility(true != z ? 8 : 0);
        materialButton4.setOnClickListener(new sls(this, i3));
        if (!this.d.isShowing()) {
            this.d.show();
        }
        View viewFindViewById2 = this.e.findViewById(slvVar.c).findViewById(R.id.hotshot_tip_text_layout);
        viewFindViewById2.requestFocus();
        viewFindViewById2.sendAccessibilityEvent(8);
    }

    public final boolean d() {
        ksv ksvVar = this.g;
        boolean z = ksvVar.n(kra.i) && ksvVar.n(kra.j);
        return z && (this.k.isTouchExplorationEnabled() || (z && ksvVar.n(kra.k)));
    }

    public final void e(Context context, int i2, Runnable runnable) {
        sdw sdwVar = this.a;
        if (sdwVar == null) {
            ((zaz) i.c().O(7037)).s("bottomSheetController is not ready");
            return;
        }
        uun.a();
        int i3 = 2;
        this.l = i2 == 2 ? R.array.hotshot_animation_camera_setting_customization : R.array.hotshot_animation_camera_customization;
        final int i4 = i2 == 2 ? R.style.Theme_GoogleMaterial3_DayNight_NoActionBar : R.style.Theme_GoogleMaterial3_Dark_NoActionBar;
        final ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, i4);
        FrameLayout frameLayout = new FrameLayout(contextThemeWrapper);
        View.inflate(contextThemeWrapper, R.layout.hotshot_bottom_sheet_layout, frameLayout);
        TextView textView = (TextView) frameLayout.findViewById(R.id.hotshot_edu_info);
        TextView textView2 = (TextView) frameLayout.findViewById(R.id.hotshot_edu_additional_info);
        if (d()) {
            textView.setText(f(context, i2));
            textView2.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, (Drawable) null, (Drawable) null);
            textView2.setGravity(17);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(context.getString(R.string.hotshot_malatao_bottom_sheet_turn_off_feature));
            SpannableString spannableString = new SpannableString(context.getString(R.string.hotshot_malatao_bottom_sheet_turn_off_hyperlink));
            spannableString.setSpan(new slu(this, runnable), 0, spannableString.length(), 0);
            spannableStringBuilder.append((CharSequence) " ");
            spannableStringBuilder.append((CharSequence) spannableString);
            textView2.setText(spannableStringBuilder, TextView.BufferType.SPANNABLE);
            textView2.setMovementMethod(LinkMovementMethod.getInstance());
            textView2.setLinkTextColor(xzh.y(textView2, android.R.attr.colorPrimary));
            dza.f(textView2);
        } else {
            textView.setText(f(context, i2));
            String string = context.getString(R.string.hotshot_bottom_sheet_additional_info);
            if (i2 != 2) {
                string = String.valueOf(string).concat(String.valueOf(String.format(Locale.ROOT, " %s", context.getString(R.string.hotshot_bottom_sheet_turn_off_feature))));
            }
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(string);
            String string2 = context.getString(R.string.hotshot_edu_learn_more_url);
            if (!string2.isEmpty()) {
                SpannableString spannableString2 = new SpannableString(context.getString(R.string.hotshot_edu_learn_more));
                spannableString2.setSpan(new URLSpan(string2), 0, spannableString2.length(), 0);
                spannableStringBuilder2.append((CharSequence) " ");
                spannableStringBuilder2.append((CharSequence) spannableString2);
            }
            textView2.setText(spannableStringBuilder2, TextView.BufferType.SPANNABLE);
            textView2.setMovementMethod(LinkMovementMethod.getInstance());
            textView2.setLinkTextColor(xzh.y(textView2, android.R.attr.colorPrimary));
            dza.f(textView2);
        }
        ArrayList arrayList = new ArrayList();
        Collections.addAll(arrayList, context.getResources().getStringArray(this.l));
        SudLottieAnimationView sudLottieAnimationView = (SudLottieAnimationView) frameLayout.findViewById(R.id.hotshot_edu_animation);
        sudLottieAnimationView.g(R.raw.hotshot_edu_animation);
        ygo.a().b(contextThemeWrapper, sudLottieAnimationView, arrayList);
        Button button = (Button) frameLayout.findViewById(R.id.close_button);
        Button button2 = (Button) frameLayout.findViewById(R.id.try_hotshot_button);
        Button button3 = (Button) frameLayout.findViewById(R.id.close_button_with_try_hotshot);
        Button button4 = (Button) frameLayout.findViewById(R.id.education_button);
        Button button5 = (Button) frameLayout.findViewById(R.id.go_back_button);
        int i5 = 3;
        if (d()) {
            if (i2 == 2) {
                this.h.i(a(), 3);
                i2 = 2;
            }
            final int i6 = i2;
            button4.setText(i2 == 3 ? R.string.hotshot_bottom_sheet_prompt_education_button : R.string.hotshot_bottom_sheet_education_button);
            button2.setVisibility(8);
            button3.setVisibility(8);
            button.setVisibility(8);
            button4.setVisibility(0);
            button5.setVisibility(0);
            button4.setOnClickListener(new View.OnClickListener() { // from class: slt
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i7 = i6;
                    slw slwVar = this.a;
                    if (i7 == 3) {
                        slwVar.h.i(slwVar.a(), 3);
                        slwVar.f.a(rgo.u).a(Boolean.TRUE);
                    }
                    Context context2 = contextThemeWrapper;
                    if (slwVar.d == null) {
                        slwVar.d = new Dialog(context2, i4);
                    }
                    List list = slwVar.b;
                    list.clear();
                    list.add(new slv(R.id.hotshot_tip_1, R.string.hotshot_tip_title_scene_description, R.string.hotshot_tip_content_scene_description, R.raw.w_pixel_get_scene_descriptions_from_gemini_da_dynamic, R.string.hotshot_tip_animation_scene_description));
                    if (slwVar.g.n(kra.m)) {
                        list.add(new slv(R.id.hotshot_tip_2, R.string.hotshot_tip_title_choose_subject, R.string.hotshot_tip_content_choose_subject, R.raw.w_pixel_guided_frame_choose_a_subject_da_swatchie, R.string.hotshot_tip_animation_choose_subject));
                    } else {
                        list.add(new slv(R.id.hotshot_tip_2, R.string.hotshot_tip_title_frame_subject, R.string.hotshot_tip_content_frame_subject, R.raw.w_pixel_automatically_frame_your_photo_using_hints_da_dynamic, R.string.hotshot_tip_animation_frame_subject));
                    }
                    list.add(new slv(R.id.hotshot_tip_3, R.string.hotshot_tip_title_take_photo, R.string.hotshot_tip_content_take_photo, R.raw.w_pixel_choose_how_to_take_your_photo_da_dynamic, R.string.hotshot_tip_animation_take_photo));
                    slwVar.c(context2, list.listIterator());
                    slwVar.a.g();
                }
            });
            button5.setOnClickListener(new sls(this, i3));
            i2 = i6;
        } else if (i2 == 3) {
            button2.setVisibility(0);
            button3.setVisibility(0);
            button.setVisibility(8);
            button4.setVisibility(8);
            button5.setVisibility(8);
            button2.setOnClickListener(new sls(this, i5));
            button3.setOnClickListener(new sls(this, 4));
        } else {
            button2.setVisibility(8);
            button3.setVisibility(8);
            button.setVisibility(0);
            button4.setVisibility(8);
            button5.setVisibility(8);
            button.setOnClickListener(new sls(this, 5));
        }
        this.c = false;
        if (i2 == 2) {
            sdwVar.p(15, R.string.hotshot_bottom_sheet_title, frameLayout);
        } else {
            sdwVar.s(15, R.string.hotshot_bottom_sheet_title, frameLayout, null, null);
        }
    }
}
