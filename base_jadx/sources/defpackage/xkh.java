package defpackage;

import android.os.Build;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.google.android.libraries.social.licenses.LicenseMenuActivity;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xkh extends ep {
    private static final boolean e;
    private static final c f = new c();
    public final LicenseMenuActivity d;

    static {
        boolean z = true;
        if (!"Oculus".equalsIgnoreCase(Build.MANUFACTURER) && !"Meta".equalsIgnoreCase(Build.MANUFACTURER)) {
            z = false;
        }
        e = z;
    }

    public xkh(LicenseMenuActivity licenseMenuActivity) {
        this.d = licenseMenuActivity;
    }

    @Override // defpackage.kf
    public final /* bridge */ /* synthetic */ ld d(ViewGroup viewGroup, int i) {
        View viewInflate = LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.libraries_social_licenses_license, viewGroup, false);
        TypedValue typedValue = new TypedValue();
        if (viewGroup.getContext().getTheme().resolveAttribute(android.R.attr.selectableItemBackground, typedValue, true)) {
            viewInflate.setBackgroundResource(typedValue.resourceId);
        }
        return new xkg(viewInflate);
    }

    @Override // defpackage.kf
    public final /* bridge */ /* synthetic */ void o(ld ldVar, int i) {
        xkg xkgVar = (xkg) ldVar;
        xkd xkdVar = (xkd) ((ep) this).a.e.get(i);
        TextView textView = xkgVar.s;
        String str = xkdVar.a;
        textView.setText(str);
        if (e) {
            textView.setContentDescription(str);
            xkgVar.a.setContentDescription(str);
        }
        xkgVar.a.setOnClickListener(new kgh(this, xkdVar, 20, null));
    }
}
