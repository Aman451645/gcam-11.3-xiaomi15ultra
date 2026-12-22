package defpackage;

import android.media.MediaPlayer;
import com.google.android.apps.camera.ui.eduimageview.EduImageView;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class jsg implements sff {
    final /* synthetic */ sfg a;
    final /* synthetic */ jsh b;

    public jsg(jsh jshVar, sfg sfgVar) {
        this.a = sfgVar;
        this.b = jshVar;
    }

    /* JADX WARN: Type inference failed for: r3v6, types: [java.lang.Object, sfg] */
    @Override // defpackage.sff
    public final void a() {
        jsh jshVar = this.b;
        if (jshVar.h() == 1) {
            EduImageView.e(jshVar.a);
            return;
        }
        this.a.a();
        jshVar.b();
        if (jshVar.i.h()) {
            ymt ymtVar = jshVar.c;
            if (ymtVar.h()) {
                ymtVar.c().a();
                ((jsh) jshVar.i.c()).b();
            }
        }
    }

    @Override // defpackage.sff
    public final void b() {
    }

    @Override // defpackage.sff
    public final void c() {
    }

    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Object, sfg] */
    @Override // android.media.MediaPlayer.OnCompletionListener
    public final void onCompletion(MediaPlayer mediaPlayer) {
        this.a.m(0);
        jsh jshVar = this.b;
        ymt ymtVar = jshVar.c;
        if (ymtVar.h()) {
            ymtVar.c().m(0);
        }
        jshVar.f();
    }

    @Override // android.media.MediaPlayer.OnPreparedListener
    public final void onPrepared(MediaPlayer mediaPlayer) {
        this.b.g.run();
    }
}
