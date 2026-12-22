package com.google.android.libraries.social.licenses;

import android.os.Bundle;
import android.support.v7.widget.Toolbar;
import android.view.MenuItem;
import android.view.View;
import com.google.ar.core.R;
import defpackage.af;
import defpackage.by;
import defpackage.df;
import defpackage.dyt;
import defpackage.dza;
import defpackage.mo;
import defpackage.xkf;
import defpackage.xki;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class LicenseMenuActivity extends df {
    @Override // defpackage.bf, defpackage.ml, defpackage.cr, android.app.Activity
    protected final void onCreate(Bundle bundle) {
        mo.a(this);
        super.onCreate(bundle);
        setContentView(R.layout.libraries_social_licenses_license_menu_activity_appcompat);
        Toolbar toolbar = (Toolbar) findViewById(R.id.license_menu_toolbar);
        k(toolbar);
        CharSequence title = getTitle();
        ArrayList<View> arrayList = new ArrayList<>();
        toolbar.findViewsWithText(arrayList, title, 1);
        if (arrayList.size() == 1) {
            dza.n(arrayList.get(0));
        }
        if (i() != null) {
            i().s();
        }
        View viewFindViewById = findViewById(R.id.license_menu_activity_root);
        xkf xkfVar = new xkf(toolbar, toolbar.getPaddingLeft(), toolbar.getPaddingTop(), toolbar.getPaddingRight(), toolbar.getPaddingBottom(), 1);
        int[] iArr = dza.a;
        dyt.c(viewFindViewById, xkfVar);
        by byVarGz = gz();
        if (byVarGz.d(R.id.license_menu_fragment_container) instanceof xki) {
            return;
        }
        xki xkiVar = new xki();
        af afVar = new af(byVarGz);
        afVar.d(R.id.license_menu_fragment_container, xkiVar, null, 1);
        afVar.c();
    }

    @Override // android.app.Activity
    public final boolean onOptionsItemSelected(MenuItem menuItem) {
        if (menuItem.getItemId() != 16908332) {
            return super.onOptionsItemSelected(menuItem);
        }
        finish();
        return true;
    }
}
