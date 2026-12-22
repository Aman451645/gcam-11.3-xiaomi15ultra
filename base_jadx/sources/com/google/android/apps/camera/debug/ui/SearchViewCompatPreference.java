package com.google.android.apps.camera.debug.ui;

import android.content.Context;
import android.view.View;
import android.widget.SearchView;
import androidx.preference.Preference;
import com.google.ar.core.R;
import defpackage.ges;
import defpackage.kyj;
import defpackage.ldu;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class SearchViewCompatPreference extends Preference {
    public SearchView a;
    public SearchView.OnQueryTextListener b;
    public CharSequence c;

    public SearchViewCompatPreference(Context context) {
        super(context, null);
        this.y = R.layout.search_view_preference;
    }

    @Override // androidx.preference.Preference
    public final void a(ges gesVar) {
        gesVar.getClass();
        super.a(gesVar);
        View viewC = gesVar.C(R.id.search_view);
        viewC.getClass();
        SearchView searchView = (SearchView) viewC;
        this.a = searchView;
        searchView.getClass();
        searchView.setOnQueryTextListener(new ldu(this, 0));
        if (this.c != null) {
            SearchView searchView2 = this.a;
            searchView2.getClass();
            searchView2.post(new kyj(this, 8));
        }
    }
}
