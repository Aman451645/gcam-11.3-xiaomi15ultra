package defpackage;

import android.app.Activity;
import android.os.Bundle;
import android.view.KeyEvent;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class cr extends Activity implements elh, dyb {
    public final elc f;

    public cr() {
        new acq(0);
        this.f = new elc(this, true);
    }

    @Override // defpackage.elh
    public final elc G() {
        return this.f;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        keyEvent.getClass();
        getWindow().getDecorView().getClass();
        int[] iArr = dza.a;
        return dyv.p(this, keyEvent);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchKeyShortcutEvent(KeyEvent keyEvent) {
        keyEvent.getClass();
        getWindow().getDecorView().getClass();
        int[] iArr = dza.a;
        return super.dispatchKeyShortcutEvent(keyEvent);
    }

    @Override // defpackage.dyb
    public final boolean h(KeyEvent keyEvent) {
        keyEvent.getClass();
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.app.Activity
    protected void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        int i = emb.a;
        dyu.c(this);
    }

    @Override // android.app.Activity
    protected void onSaveInstanceState(Bundle bundle) {
        bundle.getClass();
        this.f.e(elb.c);
        super.onSaveInstanceState(bundle);
    }
}
