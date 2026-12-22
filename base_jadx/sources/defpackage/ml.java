package defpackage;

import android.app.PictureInPictureUiState;
import android.content.Intent;
import android.content.IntentSender;
import android.content.res.Configuration;
import android.os.Bundle;
import android.os.Trace;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import com.google.ar.core.R;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class ml extends cr implements elh, ems, eky, gie, nb, gda, od, dwa, dwb, dvu, dvv, dyc {
    private emr a;
    private final adtc b;
    private final CopyOnWriteArrayList c;
    private final CopyOnWriteArrayList d;
    private final CopyOnWriteArrayList e;
    public final oc h;
    public final CopyOnWriteArrayList i;
    public final CopyOnWriteArrayList j;
    public final CopyOnWriteArrayList k;
    private boolean kq;
    public final CopyOnWriteArrayList l;
    public final mj m;
    private boolean p;
    private final adtc q;
    private final adtc r;
    private final adtc s;
    private final adtc t;
    private final emc u;
    public final nw g = new nw();
    public final jwa n = new jwa(new di(this, 4, null));

    public ml() {
        emc emcVarJ = dyz.j(this);
        this.u = emcVarJ;
        this.m = new mj(this);
        int i = 1;
        this.b = new adtj(new mm(this, i));
        new AtomicInteger();
        this.h = new oc(this);
        this.c = new CopyOnWriteArrayList();
        this.i = new CopyOnWriteArrayList();
        this.j = new CopyOnWriteArrayList();
        this.k = new CopyOnWriteArrayList();
        this.l = new CopyOnWriteArrayList();
        this.d = new CopyOnWriteArrayList();
        this.e = new CopyOnWriteArrayList();
        this.q = new adtj(new mh(this, i));
        int i2 = 0;
        this.r = new adtj(new mh(this, i2));
        elc elcVar = this.f;
        if (elcVar == null) {
            throw new IllegalStateException("getLifecycle() returned null in ComponentActivity's constructor. Please make sure you are lazily constructing your Lifecycle in the first call to getLifecycle() rather than relying on field initialization.");
        }
        elcVar.b(new mi(this, i));
        this.f.b(new mi(this, i2));
        int i3 = 2;
        this.f.b(new mi(this, 2, null));
        emcVarJ.m();
        emg.b(this);
        int i4 = 3;
        al().c("android:support:activity-result", new bl(this, i4));
        n(new de(this, i3));
        this.s = new adtj(new mh(this, i3));
        this.t = new adtj(new mh(this, i4));
    }

    public static final void q(ml mlVar) {
        try {
            super.onBackPressed();
        } catch (IllegalStateException e) {
            if (!adyi.f(e.getMessage(), "Can not perform this action after onSaveInstanceState")) {
                throw e;
            }
        } catch (NullPointerException e2) {
            if (!adyi.f(e2.getMessage(), "Attempt to invoke virtual method 'android.os.Handler android.app.FragmentHostCallback.getHandler()' on a null object reference")) {
                throw e2;
            }
        }
    }

    @Override // defpackage.eky
    public final emo I() {
        return (emo) this.s.a();
    }

    @Override // defpackage.ems
    public final emr J() {
        if (getApplication() == null) {
            throw new IllegalStateException("Your activity is not yet attached to the Application instance. You can't request ViewModel before onCreate call.");
        }
        o();
        emr emrVar = this.a;
        emrVar.getClass();
        return emrVar;
    }

    @Override // defpackage.eky
    public final ena K() {
        enc encVar = new enc((byte[]) null);
        if (getApplication() != null) {
            encVar.b(emn.b, getApplication());
        }
        encVar.b(emg.a, this);
        encVar.b(emg.b, this);
        Bundle bundleL = l();
        if (bundleL != null) {
            encVar.b(emg.c, bundleL);
        }
        return encVar;
    }

    @Override // android.app.Activity
    public void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        p();
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        this.m.a(decorView);
        super.addContentView(view, layoutParams);
    }

    @Override // defpackage.gie
    public final iwr al() {
        return this.u.p();
    }

    @Override // defpackage.od
    public final oc c() {
        return this.h;
    }

    @Override // defpackage.dwa
    public final void d(dxp dxpVar) {
        dxpVar.getClass();
        this.c.add(dxpVar);
    }

    @Override // defpackage.dwa
    public final void e(dxp dxpVar) {
        dxpVar.getClass();
        this.c.remove(dxpVar);
    }

    @Override // defpackage.nb
    public final vz g() {
        return (vz) this.t.a();
    }

    public final Bundle l() {
        Intent intent;
        if (((Boolean) this.r.a()).booleanValue() || (intent = getIntent()) == null) {
            return null;
        }
        return intent.getExtras();
    }

    @Override // defpackage.gda
    public final gcz m() {
        return g().b();
    }

    public final void n(nx nxVar) {
        nw nwVar = this.g;
        if (nwVar.b != null) {
            nxVar.a();
        }
        nwVar.a.add(nxVar);
    }

    public final void o() {
        if (this.a == null) {
            zan zanVar = (zan) getLastNonConfigurationInstance();
            if (zanVar != null) {
                this.a = (emr) zanVar.a;
            }
            if (this.a == null) {
                this.a = new emr();
            }
        }
    }

    @Override // android.app.Activity
    protected void onActivityResult(int i, int i2, Intent intent) {
        if (this.h.c(i, i2, intent)) {
            return;
        }
        super.onActivityResult(i, i2, intent);
    }

    @Override // android.app.Activity
    public void onBackPressed() {
        ((gde) this.q.a()).b();
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        configuration.getClass();
        super.onConfigurationChanged(configuration);
        Iterator it = this.c.iterator();
        it.getClass();
        while (it.hasNext()) {
            ((dxp) it.next()).accept(configuration);
        }
    }

    @Override // defpackage.cr, android.app.Activity
    protected void onCreate(Bundle bundle) {
        this.u.n(bundle);
        this.g.b(this);
        super.onCreate(bundle);
        int i = emb.a;
        dyu.c(this);
        getPackageManager().hasSystemFeature("android.software.picture_in_picture");
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean onCreatePanelMenu(int i, Menu menu) {
        menu.getClass();
        if (i != 0) {
            return true;
        }
        super.onCreatePanelMenu(0, menu);
        this.n.y(menu, getMenuInflater());
        return true;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean onMenuItemSelected(int i, MenuItem menuItem) {
        menuItem.getClass();
        if (super.onMenuItemSelected(i, menuItem)) {
            return true;
        }
        if (i == 0) {
            return this.n.A(menuItem);
        }
        return false;
    }

    @Override // android.app.Activity
    public final void onMultiWindowModeChanged(boolean z, Configuration configuration) {
        configuration.getClass();
        this.kq = true;
        try {
            super.onMultiWindowModeChanged(z, configuration);
            this.kq = false;
            Iterator it = this.k.iterator();
            it.getClass();
            while (it.hasNext()) {
                ((dxp) it.next()).accept(new euk(z));
            }
        } catch (Throwable th) {
            this.kq = false;
            throw th;
        }
    }

    @Override // android.app.Activity
    protected void onNewIntent(Intent intent) {
        intent.getClass();
        super.onNewIntent(intent);
        Iterator it = this.j.iterator();
        it.getClass();
        while (it.hasNext()) {
            ((dxp) it.next()).accept(intent);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final void onPanelClosed(int i, Menu menu) {
        menu.getClass();
        Iterator it = ((CopyOnWriteArrayList) this.n.a).iterator();
        while (it.hasNext()) {
            ((by) ((aaas) it.next()).a).v(menu);
        }
        super.onPanelClosed(i, menu);
    }

    @Override // android.app.Activity
    public final void onPictureInPictureModeChanged(boolean z, Configuration configuration) {
        configuration.getClass();
        this.p = true;
        try {
            super.onPictureInPictureModeChanged(z, configuration);
            this.p = false;
            Iterator it = this.l.iterator();
            it.getClass();
            while (it.hasNext()) {
                ((dxp) it.next()).accept(new euk(z));
            }
        } catch (Throwable th) {
            this.p = false;
            throw th;
        }
    }

    @Override // android.app.Activity
    public final void onPictureInPictureUiStateChanged(PictureInPictureUiState pictureInPictureUiState) {
        pictureInPictureUiState.getClass();
        super.onPictureInPictureUiStateChanged(pictureInPictureUiState);
        pictureInPictureUiState.isStashed();
        pictureInPictureUiState.isTransitioningToPip();
        dqr dqrVar = new dqr();
        Iterator it = this.d.iterator();
        it.getClass();
        while (it.hasNext()) {
            ((dxp) it.next()).accept(dqrVar);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean onPreparePanel(int i, View view, Menu menu) {
        menu.getClass();
        if (i != 0) {
            return true;
        }
        super.onPreparePanel(0, view, menu);
        this.n.z(menu);
        return true;
    }

    @Override // android.app.Activity
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        strArr.getClass();
        iArr.getClass();
        if (this.h.c(i, -1, new Intent().putExtra("androidx.activity.result.contract.extra.PERMISSIONS", strArr).putExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS", iArr))) {
            return;
        }
        super.onRequestPermissionsResult(i, strArr, iArr);
    }

    @Override // android.app.Activity
    public final Object onRetainNonConfigurationInstance() {
        zan zanVar;
        Object obj = this.a;
        if (obj == null && (zanVar = (zan) getLastNonConfigurationInstance()) != null) {
            obj = zanVar.a;
        }
        if (obj == null) {
            return null;
        }
        zan zanVar2 = new zan();
        zanVar2.a = obj;
        return zanVar2;
    }

    @Override // defpackage.cr, android.app.Activity
    protected void onSaveInstanceState(Bundle bundle) {
        bundle.getClass();
        elc elcVar = this.f;
        if (elcVar instanceof elc) {
            elcVar.getClass();
            elcVar.e(elb.c);
        }
        super.onSaveInstanceState(bundle);
        this.u.o(bundle);
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        super.onTrimMemory(i);
        Iterator it = this.i.iterator();
        it.getClass();
        while (it.hasNext()) {
            ((dxp) it.next()).accept(Integer.valueOf(i));
        }
    }

    @Override // android.app.Activity
    protected final void onUserLeaveHint() {
        super.onUserLeaveHint();
        Iterator it = this.e.iterator();
        it.getClass();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
    }

    public final void p() {
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        decorView.setTag(R.id.view_tree_lifecycle_owner, this);
        View decorView2 = getWindow().getDecorView();
        decorView2.getClass();
        decorView2.setTag(R.id.view_tree_view_model_store_owner, this);
        View decorView3 = getWindow().getDecorView();
        decorView3.getClass();
        decorView3.setTag(R.id.view_tree_saved_state_registry_owner, this);
        View decorView4 = getWindow().getDecorView();
        decorView4.getClass();
        decorView4.setTag(R.id.view_tree_on_back_pressed_dispatcher_owner, this);
        View decorView5 = getWindow().getDecorView();
        decorView5.getClass();
        decorView5.setTag(R.id.report_drawn, this);
        View decorView6 = getWindow().getDecorView();
        decorView6.getClass();
        decorView6.setTag(R.id.view_tree_navigation_event_dispatcher_owner, this);
    }

    public final xdk r() {
        return (xdk) this.b.a();
    }

    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Iterable, java.lang.Object, java.util.List] */
    @Override // android.app.Activity
    public final void reportFullyDrawn() {
        try {
            if (Trace.isEnabled()) {
                Trace.beginSection(ebh.h("reportFullyDrawn() for ComponentActivity"));
            }
            super.reportFullyDrawn();
            xdk xdkVarR = r();
            synchronized (xdkVarR.c) {
                xdkVarR.b = true;
                ?? r3 = xdkVarR.d;
                Iterator it = r3.iterator();
                while (it.hasNext()) {
                    ((adwy) it.next()).a();
                }
                r3.clear();
            }
            Trace.endSection();
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    public final void s(vz vzVar) {
        this.f.b(new mz(vzVar, this, 1));
    }

    @Override // android.app.Activity
    public void setContentView(int i) {
        p();
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        this.m.a(decorView);
        super.setContentView(i);
    }

    @Override // android.app.Activity
    public final void startActivityForResult(Intent intent, int i) {
        intent.getClass();
        super.startActivityForResult(intent, i);
    }

    @Override // android.app.Activity
    public final void startIntentSenderForResult(IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4) {
        intentSender.getClass();
        super.startIntentSenderForResult(intentSender, i, intent, i2, i3, i4);
    }

    @Override // android.app.Activity
    public final void startActivityForResult(Intent intent, int i, Bundle bundle) {
        intent.getClass();
        super.startActivityForResult(intent, i, bundle);
    }

    @Override // android.app.Activity
    public final void startIntentSenderForResult(IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4, Bundle bundle) {
        intentSender.getClass();
        super.startIntentSenderForResult(intentSender, i, intent, i2, i3, i4, bundle);
    }

    @Override // android.app.Activity
    public void setContentView(View view) {
        p();
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        this.m.a(decorView);
        super.setContentView(view);
    }

    @Override // android.app.Activity
    public void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        p();
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        this.m.a(decorView);
        super.setContentView(view, layoutParams);
    }

    @Override // android.app.Activity
    public final void onMultiWindowModeChanged(boolean z) {
        if (this.kq) {
            return;
        }
        Iterator it = this.k.iterator();
        it.getClass();
        while (it.hasNext()) {
            ((dxp) it.next()).accept(new euk(z));
        }
    }

    @Override // android.app.Activity
    public final void onPictureInPictureModeChanged(boolean z) {
        if (this.p) {
            return;
        }
        Iterator it = this.l.iterator();
        it.getClass();
        while (it.hasNext()) {
            ((dxp) it.next()).accept(new euk(z));
        }
    }
}
