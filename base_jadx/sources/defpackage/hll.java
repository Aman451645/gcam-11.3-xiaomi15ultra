package defpackage;

import android.app.ActionBar;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.Toolbar;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.android.settingslib.collapsingtoolbar.IgnoreNonTouchScrollBehavior;
import com.google.android.material.appbar.AppBarLayout;
import com.google.android.material.appbar.CollapsingToolbarLayout;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class hll extends bf {
    private hlo o;

    private final hlo i() {
        hlo hloVar = this.o;
        if (hloVar != null) {
            return hloVar;
        }
        hlo hloVar2 = new hlo(new tpw(this));
        this.o = hloVar2;
        return hloVar2;
    }

    @Override // android.view.ContextThemeWrapper, android.content.ContextWrapper, android.content.Context
    public final Resources.Theme getTheme() {
        Resources.Theme theme = super.getTheme();
        if (hmc.a(this)) {
            theme.applyStyle(R.style.Theme_SubSettingsBase_Expressive, true);
        }
        return theme;
    }

    @Override // defpackage.ml, android.app.Activity
    public void onBackPressed() {
        super.onBackPressed();
        if (gz().a() == 0) {
            finishAfterTransition();
        }
    }

    @Override // defpackage.bf, defpackage.ml, defpackage.cr, android.app.Activity
    protected void onCreate(Bundle bundle) {
        if (!hyn.D(getIntent())) {
            mo.a(this);
            View viewFindViewById = findViewById(android.R.id.content);
            ebb ebbVar = new ebb(this, 2);
            int[] iArr = dza.a;
            dyt.c(viewFindViewById, ebbVar);
        }
        super.onCreate(bundle);
        gz().ai(new hln(i(), this), false);
        if (hmc.a(this)) {
            setTheme(R.style.Theme_SubSettingsBase_Expressive);
        }
        hlo hloVarI = i();
        LayoutInflater layoutInflater = getLayoutInflater();
        boolean z = hloVarI.e;
        boolean zA = hmc.a(this);
        hloVarI.f = zA;
        View viewInflate = layoutInflater.inflate(true != zA ? R.layout.collapsing_toolbar_base_layout : R.layout.settingslib_expressive_collapsing_toolbar_base_layout, (ViewGroup) null, false);
        if (viewInflate instanceof CoordinatorLayout) {
        }
        hloVarI.a = (CollapsingToolbarLayout) viewInflate.findViewById(R.id.collapsing_toolbar);
        hloVarI.b = (AppBarLayout) viewInflate.findViewById(R.id.app_bar);
        CollapsingToolbarLayout collapsingToolbarLayout = hloVarI.a;
        AppBarLayout appBarLayout = hloVarI.b;
        if (collapsingToolbarLayout != null) {
            xwi xwiVar = collapsingToolbarLayout.a;
            xwiVar.u = 1.1f;
            xwiVar.v = 3;
            hyn hynVar = new hyn(null);
            if (xwiVar.w != hynVar) {
                xwiVar.w = hynVar;
                xwiVar.f(true);
            }
            dza.j(collapsingToolbarLayout, new hlm());
        }
        if (appBarLayout != null) {
            dvf dvfVar = (dvf) appBarLayout.getLayoutParams();
            IgnoreNonTouchScrollBehavior ignoreNonTouchScrollBehavior = new IgnoreNonTouchScrollBehavior();
            ((AppBarLayout.BaseBehavior) ignoreNonTouchScrollBehavior).b = new xhm();
            dvfVar.b(ignoreNonTouchScrollBehavior);
        }
        hloVarI.d = (FrameLayout) viewInflate.findViewById(R.id.content_frame);
        hloVarI.c = (Toolbar) viewInflate.findViewById(R.id.action_bar);
        tpw tpwVar = hloVarI.g;
        Toolbar toolbar = hloVarI.c;
        bf bfVar = (bf) tpwVar.a;
        super.setActionBar(toolbar);
        ActionBar actionBar = super.getActionBar();
        if (actionBar != null) {
            actionBar.setDisplayHomeAsUpEnabled(true);
            actionBar.setHomeButtonEnabled(true);
            if (hloVarI.f) {
                actionBar.setHomeAsUpIndicator(R.drawable.settingslib_expressive_icon_back);
            }
            actionBar.setDisplayShowTitleEnabled(true);
        }
        viewInflate.findViewById(R.id.toolbar_buttons_container);
        super.setContentView(viewInflate);
        if (hyn.D(getIntent())) {
            findViewById(R.id.content_parent).setFitsSystemWindows(false);
        }
    }

    @Override // android.app.Activity
    public boolean onNavigateUp() {
        if (gz().a() > 0) {
            gz().ac(-1, 0);
        } else if (gz().a() == 0) {
            finishAfterTransition();
        }
        return true;
    }

    @Override // defpackage.ml, android.app.Activity
    public final void setContentView(int i) {
        hlo hloVar = this.o;
        ViewGroup viewGroup = hloVar == null ? (ViewGroup) findViewById(R.id.content_frame) : hloVar.d;
        if (viewGroup != null) {
            viewGroup.removeAllViews();
        }
        LayoutInflater.from(this).inflate(i, viewGroup);
    }

    @Override // android.app.Activity
    public final void setTitle(CharSequence charSequence) {
        hlo hloVarI = i();
        CollapsingToolbarLayout collapsingToolbarLayout = hloVarI.a;
        if (collapsingToolbarLayout != null) {
            collapsingToolbarLayout.g(charSequence);
        }
        super.setTitle(charSequence);
    }

    @Override // android.app.Activity
    public final void setTitle(int i) {
        setTitle(getText(i));
    }

    @Override // defpackage.ml, android.app.Activity
    public final void setContentView(View view) {
        hlo hloVar = this.o;
        ViewGroup viewGroup = hloVar == null ? (ViewGroup) findViewById(R.id.content_frame) : hloVar.d;
        if (viewGroup != null) {
            viewGroup.addView(view);
        }
    }

    @Override // defpackage.ml, android.app.Activity
    public final void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        hlo hloVar = this.o;
        ViewGroup viewGroup = hloVar == null ? (ViewGroup) findViewById(R.id.content_frame) : hloVar.d;
        if (viewGroup != null) {
            viewGroup.addView(view, layoutParams);
        }
    }
}
