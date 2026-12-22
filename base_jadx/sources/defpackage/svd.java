package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.view.ViewStub;
import android.widget.TextView;
import com.google.android.apps.camera.ui.remotecontrol.RemoteControlView;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class svd implements nzw, nzu, nzv {
    public final Context a;
    final Handler b;
    public RemoteControlView c;
    public ViewStub d;
    public sva e;
    public Intent f;
    public nlh j;
    private final qwq k;
    public boolean g = false;
    public boolean h = false;
    private final qwp l = new svb(this);
    public final BroadcastReceiver i = new svc(this);

    public svd(Context context, qwq qwqVar) {
        this.a = context;
        this.k = qwqVar;
        this.b = new Handler(context.getMainLooper());
    }

    public final void a(Intent intent) {
        int intExtra = intent.getIntExtra("level", -1) * 100;
        float intExtra2 = intent.getIntExtra("scale", -1);
        RemoteControlView remoteControlView = this.c;
        if (remoteControlView != null) {
            int i = (int) (intExtra / intExtra2);
            if (i < 0 || i > 100) {
                remoteControlView.b.setText("--");
                return;
            }
            TextView textView = remoteControlView.b;
            StringBuilder sb = new StringBuilder();
            sb.append(i);
            sb.append('%');
            textView.setText(sb.toString());
        }
    }

    public final void b(int i) {
        this.b.post(new nil(this, i, 13));
    }

    public final void c(float f) {
        this.b.post(new ezg(this, f, 8));
    }

    public final void d(float f) {
        this.b.post(new ezg(this, f, 7));
    }

    @Override // defpackage.nzu
    public final void t() {
        RemoteControlView remoteControlView = this.c;
        if (remoteControlView != null) {
            remoteControlView.a();
        }
        qwq qwqVar = this.k;
        qwqVar.a(this.l);
        if (qwqVar.a) {
            this.h = qwqVar.b;
            b(qwqVar.c);
            if (qwqVar.d()) {
                c(qwqVar.d);
            }
            if (qwqVar.d()) {
                d(qwqVar.f);
            }
        }
    }

    @Override // defpackage.nzv
    public final void u() {
        if (this.c != null && this.g) {
            this.j.f(this.e);
            this.a.unregisterReceiver(this.i);
            this.g = false;
        }
        this.k.b(this.l);
        this.j.i(nlj.c);
    }
}
