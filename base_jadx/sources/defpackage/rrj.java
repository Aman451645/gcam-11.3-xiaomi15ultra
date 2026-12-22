package defpackage;

import android.content.Context;
import android.media.AudioAttributes;
import android.media.AudioFocusRequest;
import android.media.AudioManager;
import android.media.MediaPlayer;
import android.net.Uri;
import com.google.android.apps.camera.ui.eduimageview.EduImageView;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class rrj implements sff {
    public final Context a;
    public final sfb b;
    public final Uri c;
    public final ScheduledExecutorService d;
    public ScheduledFuture e;
    public boolean f = true;
    public final rrw g;
    private final String h;
    private final rrf i;
    private final Executor j;

    public rrj(sfb sfbVar, Uri uri, String str, Context context, rrw rrwVar, rrf rrfVar, Executor executor, ScheduledExecutorService scheduledExecutorService) {
        this.h = str;
        this.a = context;
        this.g = rrwVar;
        this.b = sfbVar;
        this.c = uri;
        this.i = rrfVar;
        this.j = executor;
        this.d = scheduledExecutorService;
    }

    @Override // defpackage.sff
    public final void a() {
        Context context = this.a;
        if (ufz.bL(context) == 1) {
            EduImageView.e(context);
            return;
        }
        this.g.s(this.c);
        this.b.j();
        e();
    }

    @Override // defpackage.sff
    public final void b() {
        sfb sfbVar = this.b;
        if (sfbVar.q()) {
            sfbVar.l();
            sfbVar.i();
            sfbVar.k().setOnClickListener(null);
            sfbVar.k().setClickable(false);
        }
    }

    @Override // defpackage.sff
    public final void c() {
        sfb sfbVar = this.b;
        sfbVar.a();
        rrf rrfVar = this.i;
        if (equals(rrfVar.d)) {
            rrfVar.c.b();
        } else if (equals(rrfVar.c)) {
            rrfVar.d.b();
        }
        if (this.f) {
            AudioManager audioManager = (AudioManager) this.a.getSystemService("audio");
            AudioFocusRequest audioFocusRequestBuild = new AudioFocusRequest.Builder(1).setAudioAttributes(new AudioAttributes.Builder().setUsage(1).setContentType(1).build()).setAcceptsDelayedFocusGain(false).setOnAudioFocusChangeListener(new rri(this, 0)).build();
            if (audioManager != null) {
                audioManager.requestAudioFocus(audioFocusRequestBuild);
            }
            this.f = false;
        }
        sfbVar.k().setOnClickListener(new qxp(this, 7));
        sfbVar.k().setClickable(true);
        sfbVar.o();
    }

    public final void d() {
        ScheduledFuture scheduledFuture = this.e;
        if (scheduledFuture == null || scheduledFuture.isDone()) {
            return;
        }
        this.e.cancel(false);
    }

    public final void e() {
        ufz.aE(this.g.r(this.c), new rpg(this, 3), this.j);
    }

    public final void f() {
        this.b.p();
        d();
    }

    public final void g(String str) {
        sfb sfbVar = this.b;
        sfbVar.n(str);
        sfbVar.k().setContentDescription(this.h);
        sfbVar.k().setClickable(false);
    }

    public final void h() {
        this.b.c = this;
        ufz.aE(this.g.r(this.c), new rpg(this, 2), this.j);
    }

    @Override // android.media.MediaPlayer.OnCompletionListener
    public final void onCompletion(MediaPlayer mediaPlayer) {
        this.b.i();
    }

    @Override // android.media.MediaPlayer.OnPreparedListener
    public final void onPrepared(MediaPlayer mediaPlayer) {
        sfb sfbVar = this.b;
        sfbVar.m(41);
        sfbVar.i();
    }
}
