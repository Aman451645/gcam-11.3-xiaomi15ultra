package com.google.android.libraries.social.licenses;

import android.os.Bundle;
import android.support.v7.widget.Toolbar;
import android.text.Layout;
import android.view.MenuItem;
import android.view.View;
import android.widget.ScrollView;
import android.widget.TextView;
import com.google.ar.core.R;
import defpackage.cu;
import defpackage.df;
import defpackage.dyi;
import defpackage.dyt;
import defpackage.dza;
import defpackage.mo;
import defpackage.tvu;
import defpackage.xhm;
import defpackage.xkd;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class LicenseActivity extends df {
    @Override // defpackage.bf, defpackage.ml, defpackage.cr, android.app.Activity
    public final void onCreate(Bundle bundle) {
        mo.a(this);
        super.onCreate(bundle);
        setContentView(R.layout.libraries_social_licenses_license_activity_appcompat);
        final Toolbar toolbar = (Toolbar) findViewById(R.id.license_toolbar);
        k(toolbar);
        xkd xkdVar = (xkd) getIntent().getParcelableExtra("license");
        if (i() != null) {
            cu cuVarI = i();
            String str = xkdVar.a;
            cuVarI.h(str);
            ArrayList<View> arrayList = new ArrayList<>();
            toolbar.findViewsWithText(arrayList, str, 1);
            if (arrayList.size() == 1) {
                dza.n(arrayList.get(0));
            }
            i().q();
            i().s();
            i().r();
        }
        View viewFindViewById = findViewById(R.id.license_activity_root);
        final ScrollView scrollView = (ScrollView) findViewById(R.id.license_activity_scrollview);
        final int paddingLeft = toolbar.getPaddingLeft();
        final int paddingTop = toolbar.getPaddingTop();
        final int paddingRight = toolbar.getPaddingRight();
        final int paddingBottom = toolbar.getPaddingBottom();
        final int paddingLeft2 = scrollView.getPaddingLeft();
        final int paddingTop2 = scrollView.getPaddingTop();
        final int paddingRight2 = scrollView.getPaddingRight();
        final int paddingBottom2 = scrollView.getPaddingBottom();
        dyi dyiVar = new dyi() { // from class: xke
            @Override // defpackage.dyi
            public final eae gb(View view, eae eaeVar) {
                dwn dwnVarF = eaeVar.f(519);
                int i = dwnVarF.b;
                int i2 = dwnVarF.c;
                int i3 = dwnVarF.d;
                int i4 = paddingRight;
                int i5 = paddingTop;
                toolbar.setPadding(paddingLeft + i, i5 + i2, i4 + i3, paddingBottom);
                int i6 = dwnVarF.e;
                int i7 = paddingBottom2;
                int i8 = paddingRight2;
                int i9 = paddingLeft2;
                scrollView.setPadding(i9 + i, paddingTop2, i8 + i3, i7 + i6);
                dzr dzrVar = new dzr(eaeVar);
                dzrVar.d(519, dwn.d(i, 0, i3, i6));
                return dzrVar.a();
            }
        };
        int[] iArr = dza.a;
        dyt.c(viewFindViewById, dyiVar);
        TextView textView = (TextView) findViewById(R.id.license_activity_textview);
        String strB = xhm.b(this, "third_party_licenses", xkdVar.b, xkdVar.c);
        if (strB == null) {
            finish();
        } else {
            textView.setText(strB);
        }
    }

    @Override // android.app.Activity
    public final boolean onOptionsItemSelected(MenuItem menuItem) {
        if (menuItem.getItemId() != 16908332) {
            return super.onOptionsItemSelected(menuItem);
        }
        finish();
        return true;
    }

    @Override // android.app.Activity
    public final void onRestoreInstanceState(Bundle bundle) {
        super.onRestoreInstanceState(bundle);
        ScrollView scrollView = (ScrollView) findViewById(R.id.license_activity_scrollview);
        int i = bundle.getInt("scroll_pos");
        if (i != 0) {
            scrollView.post(new tvu(this, i, scrollView, 5));
        }
    }

    @Override // defpackage.ml, defpackage.cr, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        ScrollView scrollView = (ScrollView) findViewById(R.id.license_activity_scrollview);
        Layout layout = ((TextView) findViewById(R.id.license_activity_textview)).getLayout();
        if (layout != null) {
            bundle.putInt("scroll_pos", layout.getLineStart(layout.getLineForVertical(scrollView.getScrollY())));
        }
    }
}
