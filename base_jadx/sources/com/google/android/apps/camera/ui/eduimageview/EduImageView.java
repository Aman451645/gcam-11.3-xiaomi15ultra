package com.google.android.apps.camera.ui.eduimageview;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.ar.core.R;
import defpackage.hxj;
import defpackage.mhc;
import defpackage.qxp;
import defpackage.skb;
import defpackage.skc;
import defpackage.xuv;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class EduImageView extends FrameLayout {
    public ImageView a;
    public TextView b;

    public EduImageView(Context context) {
        super(context);
    }

    public static void e(Context context) {
        Resources resources = context.getResources();
        xuv xuvVar = new xuv(context, R.style.Theme_Camera_MaterialAlertDialog);
        xuvVar.y(resources.getString(R.string.internet_required));
        xuvVar.q(resources.getString(R.string.connect_internet_for_examples));
        xuvVar.w(resources.getString(R.string.dialog_ok_cased), new mhc(5));
        xuvVar.c();
    }

    public final void a() {
        this.a.setBackgroundColor(0);
    }

    public final void b(Drawable drawable, String str) {
        this.a.setImageDrawable(drawable);
        this.a.setContentDescription(str);
        this.a.setScaleType(ImageView.ScaleType.CENTER_CROP);
        d(drawable);
    }

    public final void c(String str, String str2, skc skcVar) {
        new skb(this, getContext(), str, str2, skcVar).b(false);
    }

    public final void d(Drawable drawable) {
        boolean z = drawable instanceof hxj;
        ImageView imageView = this.a;
        if (z) {
            imageView.setOnClickListener(new qxp(this, 19));
        } else {
            imageView.setOnClickListener(null);
        }
    }

    @Override // android.view.View
    protected final void onFinishInflate() {
        super.onFinishInflate();
        ((LayoutInflater) getContext().getSystemService("layout_inflater")).inflate(R.layout.eduimageview, this);
        this.a = (ImageView) findViewById(R.id.imageview);
        this.b = (TextView) findViewById(R.id.textview_offline);
    }

    public EduImageView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public EduImageView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }
}
