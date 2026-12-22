package com.android.settingslib.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.text.SpannableString;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.android.material.button.MaterialButton;
import com.google.ar.core.R;
import defpackage.adyd;
import defpackage.dul;
import defpackage.gt;
import defpackage.hlp;
import defpackage.hlu;
import defpackage.hmd;
import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class CollapsableTextView extends ConstraintLayout {
    public boolean h;
    public boolean i;
    public int j;
    public final TextView k;
    public View.OnClickListener l;
    public CharSequence m;
    private final LinearLayout n;
    private final ImageView o;
    private final TextView p;
    private final hlp q;
    private hlu r;
    private final LinkableTextView s;
    private boolean t;

    static {
        int[] iArr = hmd.a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CollapsableTextView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        context.getClass();
        this.h = true;
        this.j = 2;
        LayoutInflater.from(context).inflate(R.layout.settingslib_expressive_collapsable_textview, this);
        View viewFindViewById = findViewById(android.R.id.title);
        viewFindViewById.getClass();
        TextView textView = (TextView) viewFindViewById;
        this.k = textView;
        View viewFindViewById2 = findViewById(R.id.collapse_button);
        viewFindViewById2.getClass();
        LinearLayout linearLayout = (LinearLayout) viewFindViewById2;
        this.n = linearLayout;
        this.o = (ImageView) linearLayout.findViewById(android.R.id.icon1);
        this.p = (TextView) linearLayout.findViewById(android.R.id.text1);
        View viewFindViewById3 = findViewById(R.id.settingslib_expressive_learn_more);
        viewFindViewById3.getClass();
        LinkableTextView linkableTextView = (LinkableTextView) viewFindViewById3;
        this.s = linkableTextView;
        Drawable drawable = context.getDrawable(R.drawable.settingslib_expressive_icon_collapse);
        drawable.getClass();
        Drawable drawable2 = context.getDrawable(R.drawable.settingslib_expressive_icon_expand);
        drawable2.getClass();
        String string = context.getString(R.string.settingslib_expressive_text_collapse);
        string.getClass();
        String string2 = context.getString(R.string.settingslib_expressive_text_expand);
        string2.getClass();
        this.q = new hlp(drawable, drawable2, string, string2);
        linearLayout.setOnClickListener(new gt(this, 4, null));
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, hmd.a, i, 0);
        int i2 = typedArrayObtainStyledAttributes.getInt(0, 8388611);
        if (i2 == 1 || i2 == 16 || i2 == 17) {
            i(textView);
            i(linearLayout);
            i(linkableTextView);
        }
        this.h = typedArrayObtainStyledAttributes.getBoolean(2, true);
        this.j = typedArrayObtainStyledAttributes.getInt(1, 2);
        typedArrayObtainStyledAttributes.recycle();
    }

    private static final void i(View view) {
        Objects.checkIndex(0, 3);
        if (view != null) {
            if (view instanceof MaterialButton) {
                ViewGroup.LayoutParams layoutParams = ((MaterialButton) view).getLayoutParams();
                layoutParams.getClass();
                dul dulVar = (dul) layoutParams;
                dulVar.t = 0;
                dulVar.v = 0;
                return;
            }
            if (view instanceof TextView) {
                TextView textView = (TextView) view;
                textView.setGravity(17);
                textView.setTextAlignment(4);
                return;
            }
        }
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        layoutParams2.getClass();
        dul dulVar2 = (dul) layoutParams2;
        dulVar2.t = 0;
        dulVar2.v = 0;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void g() {
        if (this.l == null || TextUtils.isEmpty(this.m)) {
            this.s.setVisibility(8);
            this.t = false;
            return;
        }
        SpannableString spannableString = new SpannableString(this.m);
        hlu hluVar = this.r;
        if (hluVar != null) {
            spannableString.removeSpan(hluVar);
        }
        View.OnClickListener onClickListener = this.l;
        onClickListener.getClass();
        hlu hluVar2 = new hlu(onClickListener);
        this.r = hluVar2;
        CharSequence charSequence = this.m;
        charSequence.getClass();
        spannableString.setSpan(hluVar2, 0, charSequence.length(), 0);
        LinkableTextView linkableTextView = this.s;
        linkableTextView.setText(spannableString);
        linkableTextView.setVisibility(0);
        this.t = true;
    }

    public final void h() {
        boolean z = this.i;
        ImageView imageView = this.o;
        if (z) {
            if (imageView != null) {
                imageView.setImageDrawable(this.q.b);
            }
            TextView textView = this.p;
            if (textView != null) {
                textView.setText(this.q.d);
            }
            TextView textView2 = this.k;
            textView2.setMaxLines(this.j);
            textView2.setEllipsize(null);
            textView2.setScrollBarSize(0);
        } else {
            if (imageView != null) {
                imageView.setImageDrawable(this.q.a);
            }
            TextView textView3 = this.p;
            if (textView3 != null) {
                textView3.setText(this.q.c);
            }
            TextView textView4 = this.k;
            textView4.setMaxLines(Integer.MAX_VALUE);
            textView4.setEllipsize(null);
        }
        this.n.setVisibility((!this.h || this.k.getLineCount() <= this.j) ? 8 : 0);
        this.s.setVisibility((!this.t || this.i) ? 8 : 0);
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.View
    protected final void onMeasure(int i, int i2) throws Throwable {
        super.onMeasure(i, i2);
        h();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public CollapsableTextView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0, 4, null);
        context.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public CollapsableTextView(Context context) {
        this(context, null, 0, 6, null);
        context.getClass();
    }

    public /* synthetic */ CollapsableTextView(Context context, AttributeSet attributeSet, int i, int i2, adyd adydVar) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? 0 : i);
    }
}
