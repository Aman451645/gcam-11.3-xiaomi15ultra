package androidx.preference;

import android.content.Context;
import android.util.AttributeSet;
import com.google.ar.core.R;
import defpackage.dpx;
import defpackage.gen;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class PreferenceScreen extends PreferenceGroup {
    public final boolean e;

    public PreferenceScreen(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, dpx.r(context, R.attr.preferenceScreenStyle, android.R.attr.preferenceScreenStyle));
        this.e = true;
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // androidx.preference.PreferenceGroup
    public final boolean af() {
        return false;
    }

    @Override // androidx.preference.Preference
    protected final void c() {
        gen genVar;
        if (this.s != null || this.t != null || k() == 0 || (genVar = this.k.e) == null) {
            return;
        }
        genVar.as();
    }
}
