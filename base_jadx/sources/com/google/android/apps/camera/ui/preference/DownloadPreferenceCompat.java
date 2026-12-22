package com.google.android.apps.camera.ui.preference;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.ImageButton;
import android.widget.ProgressBar;
import androidx.preference.Preference;
import com.google.ar.core.R;
import defpackage.ges;
import defpackage.sls;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class DownloadPreferenceCompat extends Preference {
    public View.OnClickListener a;
    public String b;
    public ImageButton c;
    public ProgressBar d;
    private int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DownloadPreferenceCompat(Context context) {
        super(context);
        context.getClass();
        this.z = R.layout.preference_download_widget;
    }

    @Override // androidx.preference.Preference
    public final void a(ges gesVar) {
        gesVar.getClass();
        super.a(gesVar);
        this.c = (ImageButton) gesVar.C(R.id.button_widget);
        this.d = (ProgressBar) gesVar.C(R.id.download_progress);
        boolean z = this.b != null;
        View view = gesVar.a;
        view.setFocusable(z);
        view.setClickable(this.b != null);
        view.setContentDescription(this.b);
        ImageButton imageButton = this.c;
        if (imageButton != null) {
            imageButton.setFocusable(this.b != null);
        }
        ImageButton imageButton2 = this.c;
        if (imageButton2 != null) {
            imageButton2.setClickable(this.b != null);
        }
        ImageButton imageButton3 = this.c;
        if (imageButton3 != null) {
            imageButton3.setImageResource(this.e);
        }
        ImageButton imageButton4 = this.c;
        if (imageButton4 != null) {
            imageButton4.setTag(Integer.valueOf(this.e));
        }
        ImageButton imageButton5 = this.c;
        if (imageButton5 != null) {
            imageButton5.setOnClickListener(new sls(this, 9));
        }
    }

    public final void k(int i) {
        this.e = i;
        d();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DownloadPreferenceCompat(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        context.getClass();
        this.z = R.layout.preference_download_widget;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DownloadPreferenceCompat(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        context.getClass();
        this.z = R.layout.preference_download_widget;
    }
}
