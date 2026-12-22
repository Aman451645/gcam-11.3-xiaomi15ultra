package com.google.android.apps.camera.settings.activity;

import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.ContextMenu;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import com.google.android.apps.camera.ui.preference.ManagedSwitchPreferenceCompat;
import com.google.ar.core.R;
import defpackage.aarh;
import defpackage.adyi;
import defpackage.af;
import defpackage.hll;
import defpackage.ivm;
import defpackage.ivn;
import defpackage.ivr;
import defpackage.kqt;
import defpackage.ksv;
import defpackage.nmm;
import defpackage.nmn;
import defpackage.nmo;
import defpackage.nys;
import defpackage.nzh;
import defpackage.rgo;
import defpackage.rhk;
import defpackage.rhl;
import defpackage.rhm;
import defpackage.rhp;
import defpackage.rix;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class CameraGm3SettingsActivity extends hll implements nmn {
    public nys o;
    public ivm p;
    public ksv q;
    private rix s;
    private boolean t;
    private rhm u;
    private ivn w;
    private final Object v = new Object();
    public final nzh r = new nzh();

    private final void j() {
        if (this.t) {
            return;
        }
        synchronized (this.v) {
            if (!this.t) {
                Object applicationContext = getApplicationContext();
                applicationContext.getClass();
                ((rhk) ((nmm) applicationContext).d(rhk.class)).s(this);
                this.t = true;
            }
        }
    }

    public final ksv i() {
        ksv ksvVar = this.q;
        if (ksvVar != null) {
            return ksvVar;
        }
        adyi.c("gcaConfig");
        return null;
    }

    @Override // defpackage.bf, defpackage.ml, android.app.Activity
    protected final void onActivityResult(int i, int i2, Intent intent) {
        this.r.z(i, i2);
        super.onActivityResult(i, i2, intent);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final void onAttachedToWindow() {
        this.r.m();
        super.onAttachedToWindow();
    }

    @Override // defpackage.hll, defpackage.ml, android.app.Activity
    public final void onBackPressed() {
        if (i().n(kqt.bu)) {
            return;
        }
        onNavigateUp();
    }

    @Override // defpackage.ml, android.app.Activity, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        configuration.getClass();
        this.r.n(configuration);
        super.onConfigurationChanged(configuration);
    }

    @Override // android.app.Activity
    public final boolean onContextItemSelected(MenuItem menuItem) {
        menuItem.getClass();
        return this.r.A();
    }

    @Override // defpackage.hll, defpackage.bf, defpackage.ml, defpackage.cr, android.app.Activity
    protected final void onCreate(Bundle bundle) {
        rhm rhmVar;
        nzh nzhVar = this.r;
        nzhVar.c(bundle);
        j();
        ivm ivmVar = this.p;
        rix rixVar = null;
        if (ivmVar == null) {
            adyi.c("activityComponentBuilder");
            ivmVar = null;
        }
        j();
        rhm rhmVar2 = this.u;
        if (rhmVar2 == null) {
            synchronized (this.v) {
                rhmVar = this.u;
                if (rhmVar == null) {
                    nys nysVar = this.o;
                    if (nysVar == null) {
                        adyi.c("appLifecycle");
                        nysVar = null;
                    }
                    nzhVar.l(nysVar);
                    rhmVar = new rhm(nzhVar);
                    this.u = rhmVar;
                }
            }
            rhmVar2 = rhmVar;
        }
        rhmVar2.getClass();
        ivmVar.c = rhmVar2;
        ivmVar.b = new rhp(this);
        aarh.D(ivmVar.b, rhp.class);
        aarh.D(ivmVar.c, rhm.class);
        this.w = new ivn((ivr) ivmVar.a, (rhp) ivmVar.b, (rhm) ivmVar.c);
        super.onCreate(bundle);
        rix rixVar2 = new rix();
        this.s = rixVar2;
        rixVar2.W(getIntent().getExtras());
        af afVar = new af(gz());
        rix rixVar3 = this.s;
        if (rixVar3 == null) {
            adyi.c("mainPreferenceFragment");
        } else {
            rixVar = rixVar3;
        }
        afVar.l(R.id.content_frame, rixVar);
        afVar.g(false, true);
        if (i().n(kqt.bu)) {
            return;
        }
        g().c(new rhl(this));
    }

    @Override // android.app.Activity, android.view.View.OnCreateContextMenuListener
    public final void onCreateContextMenu(ContextMenu contextMenu, View view, ContextMenu.ContextMenuInfo contextMenuInfo) {
        super.onCreateContextMenu(contextMenu, view, contextMenuInfo);
        this.r.B();
    }

    @Override // android.app.Activity
    public final boolean onCreateOptionsMenu(Menu menu) {
        if (this.r.C()) {
            return true;
        }
        return super.onCreateOptionsMenu(menu);
    }

    @Override // defpackage.bf, android.app.Activity
    protected final void onDestroy() {
        this.r.o();
        super.onDestroy();
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final void onDetachedFromWindow() {
        this.r.p();
        super.onDetachedFromWindow();
    }

    @Override // android.app.Activity, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (this.r.w(i, keyEvent)) {
            return true;
        }
        return super.onKeyDown(i, keyEvent);
    }

    @Override // android.app.Activity, android.view.KeyEvent.Callback
    public final boolean onKeyUp(int i, KeyEvent keyEvent) {
        if (this.r.D(i)) {
            return true;
        }
        return super.onKeyUp(i, keyEvent);
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public final void onLowMemory() {
        this.r.d();
        super.onLowMemory();
    }

    @Override // defpackage.hll, android.app.Activity
    public final boolean onNavigateUp() {
        if (!gz().ac(-1, 0)) {
            super.onNavigateUp();
        }
        return true;
    }

    @Override // defpackage.ml, android.app.Activity
    protected final void onNewIntent(Intent intent) {
        intent.getClass();
        this.r.q(intent);
        super.onNewIntent(intent);
    }

    @Override // android.app.Activity
    public final boolean onOptionsItemSelected(MenuItem menuItem) {
        menuItem.getClass();
        if (this.r.E()) {
            return true;
        }
        return super.onOptionsItemSelected(menuItem);
    }

    @Override // defpackage.bf, android.app.Activity
    protected final void onPause() {
        this.r.e();
        super.onPause();
    }

    @Override // android.app.Activity
    public final boolean onPrepareOptionsMenu(Menu menu) {
        if (this.r.F()) {
            return true;
        }
        return super.onPrepareOptionsMenu(menu);
    }

    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr, int i2) {
        strArr.getClass();
        iArr.getClass();
        super.onRequestPermissionsResult(i, strArr, iArr, i2);
        if (i == 1) {
            for (int i3 : iArr) {
                if (i3 == 0) {
                    rix rixVar = this.s;
                    if (rixVar == null) {
                        adyi.c("mainPreferenceFragment");
                        rixVar = null;
                    }
                    rixVar.au().j.k(rgo.a.a, true);
                    ManagedSwitchPreferenceCompat managedSwitchPreferenceCompat = rixVar.g;
                    if (managedSwitchPreferenceCompat != null) {
                        managedSwitchPreferenceCompat.k(true);
                        return;
                    }
                    return;
                }
            }
        }
    }

    @Override // android.app.Activity
    protected final void onRestoreInstanceState(Bundle bundle) {
        bundle.getClass();
        this.r.s(bundle);
        super.onRestoreInstanceState(bundle);
    }

    @Override // defpackage.bf, android.app.Activity
    protected final void onResume() {
        this.r.f();
        super.onResume();
    }

    @Override // defpackage.ml, defpackage.cr, android.app.Activity
    protected final void onSaveInstanceState(Bundle bundle) {
        bundle.getClass();
        this.r.g(bundle);
        super.onSaveInstanceState(bundle);
    }

    @Override // defpackage.bf, android.app.Activity
    protected final void onStart() {
        this.r.h();
        super.onStart();
    }

    @Override // defpackage.bf, android.app.Activity
    protected final void onStop() {
        this.r.i();
        super.onStop();
    }

    @Override // android.app.Activity
    public final void onUserInteraction() {
        this.r.t();
        super.onUserInteraction();
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final void onWindowFocusChanged(boolean z) {
        this.r.u(z);
        super.onWindowFocusChanged(z);
    }

    @Override // defpackage.nmn
    public final nmo x(Class cls) {
        ivn ivnVar = this.w;
        if (ivnVar == null) {
            adyi.c("activityComponent");
            ivnVar = null;
        }
        return (nmo) cls.cast(ivnVar);
    }

    @Override // defpackage.nmn
    public final nmo y(Class cls) {
        return null;
    }

    @Override // defpackage.bf, defpackage.ml, android.app.Activity
    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        strArr.getClass();
        iArr.getClass();
        this.r.r(i, strArr, iArr);
        super.onRequestPermissionsResult(i, strArr, iArr);
    }
}
