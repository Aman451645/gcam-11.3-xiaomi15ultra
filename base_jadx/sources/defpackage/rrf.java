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
public final class rrf implements DialogInterface.OnDismissListener, DialogInterface.OnCancelListener, View.OnScrollChangeListener, sdv {
    public final sdw a;
    public final Context b;
    public rrj c;
    public rrj d;
    public final ksv f;
    private final Executor g;
    private final ScheduledExecutorService h;
    private final rgt j;
    private final rrw k;
    public boolean e = false;
    private int i = 1;

    public rrf(sdw sdwVar, Context context, rrw rrwVar, Executor executor, ScheduledExecutorService scheduledExecutorService, rgt rgtVar, ksv ksvVar) {
        this.a = sdwVar;
        this.b = context;
        this.k = rrwVar;
        this.g = executor;
        this.h = scheduledExecutorService;
        this.j = rgtVar;
        this.f = ksvVar;
    }

    @Override // defpackage.sdv
    public final void a(int i) {
        if (i != this.i) {
            this.e = false;
            this.i = i;
        }
    }

    public final void b() {
        uun.a();
        this.j.e(rgo.aj, Boolean.TRUE);
        sdw sdwVar = this.a;
        sdwVar.e = this;
        sdwVar.d = this;
        Context context = this.b;
        View viewInflate = View.inflate(context, R.layout.speech_btmsheet_content, null);
        sfb sfbVar = (sfb) viewInflate.findViewById(R.id.speech_btmsheet_normal_container);
        Executor executor = this.g;
        ScheduledExecutorService scheduledExecutorService = this.h;
        rrw rrwVar = this.k;
        rrj rrjVar = new rrj(sfbVar, Uri.parse("https://www.gstatic.com/aiux/gca/cocktailparty/test_sample10_off.mp4"), context.getString(R.string.speech_btmsheet_normal_acc), context, rrwVar, this, executor, scheduledExecutorService);
        this.c = rrjVar;
        rrjVar.h();
        rrj rrjVar2 = new rrj((sfb) viewInflate.findViewById(R.id.speech_btmsheet_enhanced_container), Uri.parse("https://www.gstatic.com/aiux/gca/cocktailparty/test_sample10_on.mp4"), context.getString(R.string.speech_btmsheet_enhanced_acc), context, rrwVar, this, executor, scheduledExecutorService);
        this.d = rrjVar2;
        rrjVar2.h();
        sdwVar.t(10, R.string.speech_btmsheet_title, viewInflate, this, null, ymt.j(this));
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        rrj rrjVar = this.c;
        if (rrjVar != null) {
            rrjVar.f();
        }
        rrj rrjVar2 = this.d;
        if (rrjVar2 != null) {
            rrjVar2.f();
        }
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        sdw sdwVar = this.a;
        sdwVar.e = null;
        sdwVar.d = null;
    }

    @Override // android.view.View.OnScrollChangeListener
    public final void onScrollChange(View view, int i, int i2, int i3, int i4) {
        if (this.i != 2 || this.e) {
            return;
        }
        view.postDelayed(new rdd(this, view, 18, null), 250L);
    }
}
