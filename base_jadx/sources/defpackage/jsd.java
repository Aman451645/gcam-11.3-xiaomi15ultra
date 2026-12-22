package defpackage;

import android.content.Context;
import android.content.DialogInterface;
import android.net.Uri;
import android.view.View;
import com.google.ar.core.R;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jsd implements DialogInterface.OnDismissListener {
    public static final Uri a = Uri.parse("https://www.gstatic.com/aiux/gca/useredu/mountain_original.mp4");
    public static final Uri b = Uri.parse("https://www.gstatic.com/aiux/gca/useredu/mountain_cinematic.mp4");
    public final sdw c;
    public final Context d;
    public final Executor e;
    public final ScheduledExecutorService f;
    public final boolean g;
    public sfg h;
    public jsh i;
    public sfg j;
    public jsh k;
    public View l;
    public boolean m = false;
    public boolean n = false;
    public final sky o;
    public final rrw p;

    public jsd(sdw sdwVar, rrw rrwVar, sky skyVar, Context context, Executor executor, ScheduledExecutorService scheduledExecutorService, ksv ksvVar) {
        this.c = sdwVar;
        this.p = rrwVar;
        this.o = skyVar;
        this.d = context;
        this.e = executor;
        this.f = scheduledExecutorService;
        this.g = ksvVar.n(kqt.br);
    }

    public final void a() {
        if (this.g) {
            return;
        }
        this.o.a();
    }

    public final void b() {
        this.l.findViewById(R.id.cinematic_bottom_sheet_cinematic_caption).setVisibility(0);
        this.l.findViewById(R.id.cinematic_bottom_sheet_normal_caption).setVisibility(0);
    }

    public final void c() {
        if (this.g) {
            return;
        }
        this.o.f();
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        this.i.d();
        this.k.d();
    }
}
