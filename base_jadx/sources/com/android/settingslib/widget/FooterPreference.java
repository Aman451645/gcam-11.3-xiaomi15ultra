package com.android.settingslib.widget;

import android.content.Context;
import android.content.Intent;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.TextUtils;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.text.style.URLSpan;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import android.widget.TextView;
import androidx.preference.Preference;
import com.google.ar.core.R;
import defpackage.ges;
import defpackage.hls;
import defpackage.hlt;
import defpackage.hly;
import java.net.URISyntaxException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class FooterPreference extends Preference implements hlt, hly {
    public FooterPreference(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.footerPreferenceStyle);
        this.y = R.layout.preference_footer;
        if (r() == null) {
            H(R.drawable.settingslib_ic_info_outline_24);
        }
        L(2147483646);
        if (TextUtils.isEmpty(this.r)) {
            J("footer_preference");
        }
        ad();
    }

    private final void k(TextView textView) {
        URLSpan uRLSpan;
        String url;
        CharSequence charSequence = this.q;
        if (charSequence instanceof Spanned) {
            ClickableSpan[] clickableSpanArr = (ClickableSpan[]) ((Spanned) charSequence).getSpans(0, charSequence.length(), ClickableSpan.class);
            if (clickableSpanArr.length != 0) {
                SpannableString spannableString = new SpannableString(charSequence);
                for (ClickableSpan clickableSpan : clickableSpanArr) {
                    if ((clickableSpan instanceof URLSpan) && (url = (uRLSpan = (URLSpan) clickableSpan).getURL()) != null && url.startsWith("intent:")) {
                        int spanStart = spannableString.getSpanStart(uRLSpan);
                        int spanEnd = spannableString.getSpanEnd(uRLSpan);
                        spannableString.removeSpan(uRLSpan);
                        try {
                            spannableString.setSpan(new hls(this, Intent.parseUri(url, 1)), spanStart, spanEnd, 33);
                        } catch (URISyntaxException e) {
                            Log.e("FooterPreference", "Invalid URI ".concat(url), e);
                        }
                    }
                }
                textView.setText(spannableString);
                textView.setMovementMethod(LinkMovementMethod.getInstance());
            }
        }
    }

    @Override // androidx.preference.Preference
    public final void M(int i) {
        O(i);
    }

    @Override // androidx.preference.Preference
    public final void a(ges gesVar) {
        super.a(gesVar);
        View view = gesVar.a;
        TextView textView = (TextView) view.findViewById(android.R.id.title);
        if (textView != null) {
            k(textView);
        }
        TextView textView2 = (TextView) view.findViewById(R.id.settingslib_learn_more);
        if (textView2 != null) {
            textView2.setVisibility(8);
        }
        View viewFindViewById = view.findViewById(R.id.icon_frame);
        if (viewFindViewById != null) {
            viewFindViewById.setVisibility(0);
        }
    }

    @Override // androidx.preference.Preference
    public final CharSequence m() {
        return this.q;
    }

    @Override // androidx.preference.Preference
    public final void n(CharSequence charSequence) {
        P(charSequence);
    }

    public FooterPreference(Context context) {
        this(context, null);
    }
}
