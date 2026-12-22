package defpackage;

import android.content.Context;
import android.content.DialogInterface;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.apps.camera.util.ui.GcaTextView;
import com.google.ar.core.R;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class juf implements DialogInterface.OnDismissListener, DialogInterface.OnCancelListener {
    public static final Uri a = Uri.parse("https://www.gstatic.com/aiux/gca/useredu/p11/nightsight_02.mp4");
    public final sdw b;
    public final Context c;
    public final Executor d;
    public final ScheduledExecutorService e;
    public View f;
    public View g;
    public GcaTextView h;
    public View i;
    public GcaTextView j;
    public ViewGroup k;
    public ViewGroup l;
    public int n;
    public int o;
    public jsh p;
    public final rrw q;
    public boolean m = true;
    private boolean r = true;

    public juf(sdw sdwVar, Context context, rrw rrwVar, Executor executor, ScheduledExecutorService scheduledExecutorService) {
        this.b = sdwVar;
        this.c = context;
        this.q = rrwVar;
        this.d = executor;
        this.e = scheduledExecutorService;
    }

    public final void a(View view, GcaTextView gcaTextView, View view2, GcaTextView gcaTextView2) {
        Context context = this.c;
        view.setBackground(context.getDrawable(R.drawable.nsv_edu_option_unselected));
        gcaTextView.setTextColor(this.o);
        view2.setBackground(context.getDrawable(R.drawable.nsv_edu_option_selected));
        gcaTextView2.setTextColor(this.n);
    }

    public final boolean b() {
        return !this.m;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        this.r = true;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        if (b() && this.r) {
            a(this.i, this.j, this.g, this.h);
            tat.j(this.l, this.k);
            this.m = true;
        }
        this.r = false;
    }
}
