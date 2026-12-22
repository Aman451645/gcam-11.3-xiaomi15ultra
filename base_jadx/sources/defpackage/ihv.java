package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.os.Bundle;
import android.view.View;
import android.view.Window;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class ihv extends nzz {
    private static final zbb o = zbb.g("ihv");
    public vbr p;
    public nys q;
    public vop r;
    public ksv s;
    private final Object t = new Object();
    private boolean u = false;
    private volatile jwe v;
    private volatile emc w;

    public ihv() {
        getClass().getSimpleName();
    }

    private final void x() {
        hashCode();
    }

    @Override // defpackage.nzz, defpackage.bf, defpackage.ml, defpackage.cr, android.app.Activity
    protected void onCreate(Bundle bundle) {
        View viewPeekDecorView;
        Context context;
        if (!getPackageManager().hasSystemFeature("com.google.android.feature.PIXEL_2019_EXPERIENCE") && !this.r.a) {
            ((zaz) o.b().O(88)).s("Cannot start the Google Camera App on an unsupported device");
            finish();
        }
        t();
        int[] iArr = xut.a;
        int i = dwv.a;
        TypedArray typedArrayObtainStyledAttributes = obtainStyledAttributes(xut.a);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0);
        typedArrayObtainStyledAttributes.recycle();
        getTheme().applyStyle(resourceId, true);
        Window window = getWindow();
        Resources.Theme theme = null;
        if (window != null && (viewPeekDecorView = window.peekDecorView()) != null && (context = viewPeekDecorView.getContext()) != null) {
            theme = context.getTheme();
        }
        if (theme != null) {
            theme.applyStyle(resourceId, true);
        }
        x();
        this.p.f("GcaActivity#onCreate");
        super.onCreate(bundle);
        this.p.g();
    }

    @Override // defpackage.nzz, defpackage.df, defpackage.bf, android.app.Activity
    protected void onDestroy() {
        x();
        this.p.f("GcaActivity#onDestroy");
        super.onDestroy();
        this.p.g();
    }

    @Override // defpackage.nzz, defpackage.ml, android.app.Activity
    protected void onNewIntent(Intent intent) {
        x();
        super.onNewIntent(intent);
    }

    @Override // defpackage.nzz, defpackage.bf, android.app.Activity
    protected void onPause() {
        x();
        this.p.f("GcaActivity#onPause");
        super.onPause();
        this.p.g();
    }

    @Override // defpackage.nzz, defpackage.bf, android.app.Activity
    protected void onResume() {
        x();
        this.p.f("GcaActivity#onResume");
        super.onResume();
        this.p.g();
    }

    @Override // defpackage.nzz, defpackage.df, defpackage.bf, android.app.Activity
    protected void onStart() {
        x();
        this.p.f("GcaActivity#onStart");
        super.onStart();
        this.p.g();
    }

    @Override // defpackage.nzz, defpackage.df, defpackage.bf, android.app.Activity
    protected void onStop() {
        x();
        this.p.f("GcaActivity#onStop");
        super.onStop();
        this.p.g();
    }

    public final void t() {
        if (this.u) {
            return;
        }
        synchronized (this.t) {
            if (!this.u) {
                ((ihu) ((nmm) getApplicationContext()).d(ihu.class)).b(this);
                this.u = true;
            }
        }
    }

    @Override // defpackage.nzz
    protected final boolean u() {
        return this.s.n(kqt.bu);
    }

    protected final jwe v() {
        if (this.v == null) {
            synchronized (this.t) {
                if (this.v == null) {
                    this.v = new jwe(this);
                }
            }
        }
        return this.v;
    }

    protected final emc w() {
        t();
        if (this.w == null) {
            synchronized (this.t) {
                if (this.w == null) {
                    this.z.l(this.q);
                    this.w = new emc(this.z);
                }
            }
        }
        return this.w;
    }
}
