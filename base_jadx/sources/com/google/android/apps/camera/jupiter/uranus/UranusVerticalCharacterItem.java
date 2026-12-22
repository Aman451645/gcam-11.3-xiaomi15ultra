package com.google.android.apps.camera.jupiter.uranus;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.ProgressBar;
import com.google.ar.core.R;
import defpackage.ngq;
import defpackage.npv;
import defpackage.xzh;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class UranusVerticalCharacterItem extends FrameLayout {
    public npv a;
    public String b;
    public ImageView c;
    public Optional d;
    public Optional e;
    public Optional f;
    public int g;
    private ImageView h;
    private ImageView i;
    private ProgressBar j;

    public UranusVerticalCharacterItem(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public final void a(boolean z) {
        int i = this.g;
        if (i == 0) {
            throw null;
        }
        if (i == 3) {
            if (z) {
                Drawable drawable = getContext().getDrawable(R.drawable.gs_check_small_vd_theme_24);
                drawable.getClass();
                drawable.setTint(xzh.y(this, R.attr.colorOnPrimary));
                this.h.setImageDrawable(drawable);
                this.h.setBackground(getContext().getDrawable(R.drawable.vertical_character_item_select_option_background));
                z = true;
            } else {
                this.h.setImageDrawable(null);
                this.h.setBackground(getContext().getDrawable(R.drawable.vertical_character_item_unselect_option_background));
                z = false;
            }
            setSelected(z);
            setStateDescription(z ? null : getContext().getString(R.string.uranus_character_not_selected_accessibility));
            setContentDescription(this.b);
        }
        b(z ? this.d : this.e);
    }

    public final void b(Optional optional) {
        ngq ngqVar = new ngq(this, 6);
        if (true == optional.isPresent()) {
            Object obj = optional.get();
            ((UranusVerticalCharacterItem) ngqVar.a).c.setImageDrawable((Drawable) obj);
        }
    }

    public final void c(int i) {
        this.g = i;
        int i2 = i - 1;
        if (i2 != 0) {
            ImageView imageView = this.i;
            if (i2 != 1) {
                imageView.setVisibility(8);
                this.j.setVisibility(8);
                this.h.setVisibility(0);
            } else {
                imageView.setVisibility(8);
                this.j.setVisibility(0);
                this.h.setVisibility(8);
            }
        } else {
            this.i.setVisibility(0);
            this.j.setVisibility(8);
            this.h.setVisibility(8);
        }
        if (i2 == 0) {
            setContentDescription(getContext().getString(R.string.uranus_character_not_downloaded_accessibility, this.b));
        } else if (i2 != 1) {
            setContentDescription(this.b);
        } else {
            setContentDescription(getContext().getString(R.string.uranus_character_downloading_accessibility));
        }
    }

    @Override // android.view.View
    protected final void onFinishInflate() {
        super.onFinishInflate();
        this.c = (ImageView) findViewById(R.id.character_item_image);
        this.h = (ImageView) findViewById(R.id.character_item_option);
        this.i = (ImageView) findViewById(R.id.download_icon);
        this.j = (ProgressBar) findViewById(R.id.download_progress_bar);
    }
}
