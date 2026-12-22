package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.TextView;
import com.google.android.apps.camera.ui.eduimageview.EduImageView;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class oni {
    private final sdw a;
    private final Context b;
    private View c = null;
    private View d = null;
    private View e = null;
    private final ksv f;
    private final pqw g;

    public oni(sdw sdwVar, pqw pqwVar, Context context, ksv ksvVar) {
        this.a = sdwVar;
        this.g = pqwVar;
        this.b = context;
        this.f = ksvVar;
    }

    private final ViewGroup d(boolean z) {
        Context context = this.b;
        FrameLayout frameLayout = new FrameLayout(context);
        View.inflate(context, R.layout.motionphoto_disabled_sheet, frameLayout);
        Button button = (Button) frameLayout.findViewById(R.id.what_is_button);
        button.setOnClickListener(new npp(this, 6));
        TextView textView = (TextView) frameLayout.findViewById(R.id.disabled_additional_info);
        if (!z) {
            textView.setText(R.string.motion_photos_additional_info_3);
        }
        if (this.f.n(kqv.l)) {
            button.setVisibility(8);
            textView.setPadding(textView.getPaddingLeft(), textView.getPaddingTop(), textView.getPaddingRight(), 72);
        }
        return frameLayout;
    }

    private static final void e(EduImageView eduImageView, ImageButton imageButton) {
        byte[] bArr = null;
        eduImageView.setOnClickListener(new kgh(eduImageView, imageButton, 6, bArr));
        imageButton.setOnClickListener(new kgh(eduImageView, imageButton, 7, bArr));
    }

    public final void a() {
        uun.a();
        if (this.c == null) {
            Context context = this.b;
            FrameLayout frameLayout = new FrameLayout(context);
            View viewInflate = View.inflate(context, R.layout.motion_photo_bottom_sheet_slider_style, frameLayout);
            this.c = viewInflate;
            EduImageView eduImageView = (EduImageView) viewInflate.findViewById(R.id.motion_photo_edu_video_1);
            eduImageView.c(context.getString(R.string.motion_photo_video_url_1), context.getString(R.string.reprocessing_video_label_1), null);
            ImageButton imageButton = (ImageButton) this.c.findViewById(R.id.motion_photo_edu_video_1_play_button);
            imageButton.setVisibility(8);
            e(eduImageView, imageButton);
            EduImageView eduImageView2 = (EduImageView) this.c.findViewById(R.id.motion_photo_edu_video_2);
            eduImageView2.c(context.getString(R.string.motion_photo_video_url_2), context.getString(R.string.reprocessing_video_label_3), null);
            ImageButton imageButton2 = (ImageButton) this.c.findViewById(R.id.motion_photo_edu_video_2_play_button);
            imageButton2.setVisibility(8);
            e(eduImageView2, imageButton2);
            this.c = frameLayout;
        }
        this.a.s(7, R.string.motion_photos_bottomsheet_title, this.c, null, null);
        this.g.h("micro_tutorial_dismiss");
    }

    public final void b(boolean z) {
        View view;
        uun.a();
        if (z) {
            if (this.e == null) {
                this.e = d(true);
            }
            view = this.e;
        } else {
            if (this.d == null) {
                this.d = d(false);
            }
            view = this.d;
        }
        this.a.s(7, true != z ? R.string.motion_photos_not_available_title_3 : R.string.motion_photos_not_available_title_2, view, null, null);
    }

    public final void c() {
        a();
        this.g.h("motion_tutorial_dismiss");
    }
}
