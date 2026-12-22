package com.google.android.setupdesign.view;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import com.google.ar.core.R;
import defpackage.yfe;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class InfoFooterView extends LinearLayout {
    private Drawable a;
    private CharSequence b;
    private Boolean c;
    private RichTextView d;
    private ImageView e;

    public InfoFooterView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.c = Boolean.TRUE;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, yfe.p);
        this.a = typedArrayObtainStyledAttributes.getDrawable(0);
        this.b = typedArrayObtainStyledAttributes.getText(1);
        this.c = Boolean.valueOf(typedArrayObtainStyledAttributes.getBoolean(2, true));
        typedArrayObtainStyledAttributes.recycle();
        a();
    }

    private final void a() {
        Drawable drawable;
        CharSequence charSequence;
        View.inflate(getContext(), R.layout.sud_info_footer_default, this);
        this.d = (RichTextView) findViewById(R.id.sud_info_footer_title);
        this.e = (ImageView) findViewById(R.id.sud_info_footer_icon);
        RichTextView richTextView = this.d;
        if (richTextView != null && (charSequence = this.b) != null) {
            richTextView.setText(charSequence);
            this.d.setVisibility(0);
        }
        ImageView imageView = this.e;
        if (imageView != null && (drawable = this.a) != null) {
            imageView.setImageDrawable(drawable);
            this.e.setVisibility(0);
        }
        View viewFindViewById = findViewById(R.id.sud_info_footer_container);
        RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) viewFindViewById.getLayoutParams();
        layoutParams.addRule(12, this.c.booleanValue() ? 1 : 0);
        viewFindViewById.setLayoutParams(layoutParams);
    }

    public InfoFooterView(Context context) {
        super(context);
        this.c = Boolean.TRUE;
        a();
    }

    public InfoFooterView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.c = Boolean.TRUE;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, yfe.p);
        this.a = typedArrayObtainStyledAttributes.getDrawable(0);
        this.b = typedArrayObtainStyledAttributes.getText(1);
        typedArrayObtainStyledAttributes.recycle();
        a();
    }
}
