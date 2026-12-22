package defpackage;

import android.content.Context;
import android.content.DialogInterface;
import android.net.Uri;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.google.ar.core.R;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class pct implements DialogInterface.OnDismissListener {
    public final sdw a;
    public final Context b;
    public sfg d;
    public jsh e;
    public final ksv g;
    private final Executor h;
    private final ScheduledExecutorService i;
    private final sap j;
    private View k;
    private final rrw l;
    public final AtomicBoolean c = new AtomicBoolean(false);
    public FrameLayout f = null;

    public pct(Context context, sdw sdwVar, rrw rrwVar, Executor executor, ScheduledExecutorService scheduledExecutorService, sap sapVar, ksv ksvVar) {
        this.a = sdwVar;
        this.b = context;
        this.l = rrwVar;
        this.h = executor;
        this.i = scheduledExecutorService;
        this.j = sapVar;
        this.g = ksvVar;
    }

    public final void a() {
        sdw sdwVar = this.a;
        if (sdwVar.k() && this.c.get()) {
            return;
        }
        if (this.k == null) {
            View viewInflate = View.inflate(this.b, R.layout.nightlapse_edu_layout, null);
            this.k = viewInflate;
            sfg sfgVar = (sfg) viewInflate.findViewById(R.id.nightlapse_videoview);
            this.d = sfgVar;
            View viewK = sfgVar.k();
            if (viewK != null) {
                viewK.setOnClickListener(new npp(this, 9));
            }
            this.d.e();
        }
        TextView textView = (TextView) this.k.findViewById(R.id.nightlapse_edu_record_duration_info);
        int i = this.j.e * 10;
        Context context = this.b;
        double d = i;
        textView.setText(context.getResources().getString(R.string.nightlapse_edu_video_length, Integer.valueOf((int) (d / 60.0d)), 10, Integer.valueOf((int) ((d / 0.25d) / 60.0d)), 10));
        if (this.e == null) {
            jsh jshVar = new jsh(this.d, ylm.a, this.l, context, this.h, Uri.parse(context.getString(R.string.nightlapse_edu_video_url)), context.getString(R.string.nightlapse_edu_video_acc), this.i, new oxu(this, 16));
            this.e = jshVar;
            jshVar.b();
        }
        this.c.set(true);
        sdwVar.s(28, R.string.nightlapse_edu_title, this.k, this, null);
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        jsh jshVar = this.e;
        if (jshVar != null) {
            jshVar.d();
        }
    }
}
