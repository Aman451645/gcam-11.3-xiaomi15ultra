package com.google.android.apps.camera.ui.preference;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.icu.number.LocalizedNumberFormatter;
import android.icu.number.NumberFormatter;
import android.preference.Preference;
import android.text.SpannableString;
import android.text.format.Formatter;
import android.text.style.TypefaceSpan;
import android.util.AttributeSet;
import android.view.View;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.google.ar.core.R;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class StorageStatusPreference extends Preference {
    private static final Typeface a = Typeface.create("sans-serif-medium", 0);
    private TextView b;
    private TextView c;
    private ProgressBar d;
    private final long e;
    private final long f;

    public StorageStatusPreference(Context context) {
        super(context);
        this.e = -1L;
        this.f = -1L;
    }

    @Override // android.preference.Preference
    protected final void onBindView(View view) {
        super.onBindView(view);
        this.b = (TextView) view.findViewById(R.id.storage_used);
        this.c = (TextView) view.findViewById(R.id.storage_remaining);
        ProgressBar progressBar = (ProgressBar) view.findViewById(R.id.storage_progressbar);
        this.d = progressBar;
        if (this.b == null || this.c == null || progressBar == null) {
            return;
        }
        progressBar.setProgress(Math.round(100.0f - (this.f == 0 ? 0.0f : -(this.e * 100.0f))));
        Resources resources = getContext().getResources();
        this.b.setText(resources.getString(R.string.storage_remaining, Formatter.formatFileSize(getContext(), this.e)));
        LocalizedNumberFormatter localizedNumberFormatterWithLocale = NumberFormatter.withLocale(Locale.getDefault());
        String string = localizedNumberFormatterWithLocale.format(0L).toString();
        String string2 = localizedNumberFormatterWithLocale.format(0L).toString();
        String string3 = resources.getString(R.string.storage_estimate, resources.getQuantityString(R.plurals.photos_remaining, 0, string), resources.getQuantityString(R.plurals.videos_remaining, 0, string2));
        SpannableString spannableString = new SpannableString(string3);
        int iIndexOf = string3.indexOf(string);
        if (iIndexOf != -1) {
            spannableString.setSpan(new TypefaceSpan(a), iIndexOf, string.length() + iIndexOf, 33);
        }
        int iLastIndexOf = string3.lastIndexOf(string2);
        if (iLastIndexOf != -1) {
            spannableString.setSpan(new TypefaceSpan(a), iLastIndexOf, string2.length() + iLastIndexOf, 33);
        }
        this.c.setText(spannableString);
    }

    public StorageStatusPreference(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.e = -1L;
        this.f = -1L;
    }

    public StorageStatusPreference(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.e = -1L;
        this.f = -1L;
    }
}
