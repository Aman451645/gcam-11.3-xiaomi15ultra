package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.IntentFilter;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class rbq implements nzw, nzn, nzu, nzv, nzk {
    public final vbh a;
    private final Context d;
    private final ijl e;
    public boolean b = false;
    boolean c = false;
    private final BroadcastReceiver g = new rbo(this);
    private final BroadcastReceiver h = new rbp(this);
    private boolean f = false;

    public rbq(Context context, ijl ijlVar, vbg vbgVar) {
        this.d = context;
        this.e = ijlVar;
        this.a = vbgVar.a("ActivityCloseSec");
    }

    private final void b() {
        if (this.f) {
            this.a.b("Detaching secure activity shutdown receivers.");
            try {
                this.d.unregisterReceiver(this.h);
            } catch (IllegalArgumentException e) {
                this.a.f("unregisterReceiver screenOffReceiver fail".concat(String.valueOf(e.getMessage())));
            }
            try {
                this.d.unregisterReceiver(this.g);
            } catch (IllegalArgumentException e2) {
                this.a.f("unregisterReceiver screenOnReceiver fail".concat(String.valueOf(e2.getMessage())));
            }
            this.f = false;
        }
    }

    @Override // defpackage.nzk
    public final void E() {
        if (this.f) {
            return;
        }
        this.a.f("Attaching secure activity shutdown receivers.");
        IntentFilter intentFilter = new IntentFilter("android.intent.action.SCREEN_OFF");
        Context context = this.d;
        context.registerReceiver(this.h, intentFilter);
        context.registerReceiver(this.g, new IntentFilter("android.intent.action.SCREEN_ON"));
        this.f = true;
    }

    public final void a(String str) {
        b();
        this.e.a(str);
    }

    @Override // defpackage.nzn
    public final void n() {
        b();
    }

    @Override // defpackage.nzu
    public final void t() {
        this.b = true;
    }

    @Override // defpackage.nzv
    public final void u() {
        this.b = false;
        if (this.c) {
            a("Already received ScreenOff broadcast so closing the activity.");
        }
    }
}
