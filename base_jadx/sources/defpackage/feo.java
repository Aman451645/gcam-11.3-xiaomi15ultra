package defpackage;

import android.media.AudioTrack;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class feo extends AudioTrack.StreamEventCallback {
    final /* synthetic */ fep a;

    public feo(fep fepVar) {
        this.a = fepVar;
    }

    @Override // android.media.AudioTrack.StreamEventCallback
    public final void onDataRequest(AudioTrack audioTrack, int i) {
        this.a.c.k.e(-1, new fct(12));
    }

    @Override // android.media.AudioTrack.StreamEventCallback
    public final void onPresentationEnded(AudioTrack audioTrack) {
        this.a.c.k.e(-1, new fct(13));
    }

    @Override // android.media.AudioTrack.StreamEventCallback
    public final void onTearDown(AudioTrack audioTrack) {
        this.a.c.k.e(-1, new fct(12));
    }
}
