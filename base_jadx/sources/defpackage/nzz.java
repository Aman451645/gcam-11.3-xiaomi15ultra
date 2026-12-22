package defpackage;

import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.ContextMenu;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class nzz extends df {
    private mv o;
    protected final nzh z = new nzh();

    @Override // defpackage.bf, defpackage.ml, android.app.Activity
    protected final void onActivityResult(int i, int i2, Intent intent) {
        this.z.z(i, i2);
        super.onActivityResult(i, i2, intent);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final void onAttachedToWindow() {
        this.z.m();
        super.onAttachedToWindow();
    }

    @Override // defpackage.df, defpackage.ml, android.app.Activity, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        this.z.n(configuration);
        super.onConfigurationChanged(configuration);
    }

    @Override // android.app.Activity
    public final boolean onContextItemSelected(MenuItem menuItem) {
        return this.z.A();
    }

    @Override // defpackage.bf, defpackage.ml, defpackage.cr, android.app.Activity
    protected void onCreate(Bundle bundle) {
        this.z.c(bundle);
        super.onCreate(bundle);
        if (u()) {
            return;
        }
        this.o = new nzy(this);
        g().c(this.o);
    }

    @Override // android.app.Activity, android.view.View.OnCreateContextMenuListener
    public final void onCreateContextMenu(ContextMenu contextMenu, View view, ContextMenu.ContextMenuInfo contextMenuInfo) {
        super.onCreateContextMenu(contextMenu, view, contextMenuInfo);
        this.z.B();
    }

    @Override // android.app.Activity
    public final boolean onCreateOptionsMenu(Menu menu) {
        if (this.z.C()) {
            return true;
        }
        return super.onCreateOptionsMenu(menu);
    }

    @Override // defpackage.df, defpackage.bf, android.app.Activity
    protected void onDestroy() {
        this.z.o();
        super.onDestroy();
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final void onDetachedFromWindow() {
        this.z.p();
        super.onDetachedFromWindow();
    }

    @Override // android.app.Activity, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (this.z.w(i, keyEvent)) {
            return true;
        }
        return super.onKeyDown(i, keyEvent);
    }

    @Override // android.app.Activity, android.view.KeyEvent.Callback
    public final boolean onKeyUp(int i, KeyEvent keyEvent) {
        if (this.z.D(i)) {
            return true;
        }
        return super.onKeyUp(i, keyEvent);
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public final void onLowMemory() {
        this.z.d();
        super.onLowMemory();
    }

    @Override // defpackage.ml, android.app.Activity
    protected void onNewIntent(Intent intent) {
        this.z.q(intent);
        super.onNewIntent(intent);
    }

    @Override // android.app.Activity
    public final boolean onOptionsItemSelected(MenuItem menuItem) {
        if (this.z.E()) {
            return true;
        }
        return super.onOptionsItemSelected(menuItem);
    }

    @Override // defpackage.bf, android.app.Activity
    protected void onPause() {
        this.z.e();
        super.onPause();
    }

    @Override // android.app.Activity
    public final boolean onPrepareOptionsMenu(Menu menu) {
        if (this.z.F()) {
            return true;
        }
        return super.onPrepareOptionsMenu(menu);
    }

    @Override // defpackage.bf, defpackage.ml, android.app.Activity
    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        this.z.r(i, strArr, iArr);
        super.onRequestPermissionsResult(i, strArr, iArr);
    }

    @Override // android.app.Activity
    protected final void onRestoreInstanceState(Bundle bundle) {
        this.z.s(bundle);
        super.onRestoreInstanceState(bundle);
    }

    @Override // defpackage.bf, android.app.Activity
    protected void onResume() {
        this.z.f();
        super.onResume();
    }

    @Override // defpackage.ml, defpackage.cr, android.app.Activity
    protected final void onSaveInstanceState(Bundle bundle) {
        this.z.g(bundle);
        super.onSaveInstanceState(bundle);
    }

    @Override // defpackage.df, defpackage.bf, android.app.Activity
    protected void onStart() {
        this.z.h();
        super.onStart();
        mv mvVar = this.o;
        if (mvVar != null) {
            mvVar.f(true);
        }
    }

    @Override // defpackage.df, defpackage.bf, android.app.Activity
    protected void onStop() {
        this.z.i();
        super.onStop();
    }

    @Override // android.app.Activity
    public final void onUserInteraction() {
        this.z.t();
        super.onUserInteraction();
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final void onWindowFocusChanged(boolean z) {
        this.z.u(z);
        super.onWindowFocusChanged(z);
    }

    protected boolean u() {
        return false;
    }
}
