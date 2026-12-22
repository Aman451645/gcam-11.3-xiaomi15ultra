package defpackage;

import android.media.AudioTrack;
import android.os.Handler;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fep {
    public final Handler a;
    public final AudioTrack.StreamEventCallback b;
    final /* synthetic */ feq c;

    public fep(feq feqVar) {
        this.c = feqVar;
        Handler handlerAq = eto.aq();
        this.a = handlerAq;
        feo feoVar = new feo(this);
        this.b = feoVar;
        feqVar.d.registerStreamEventCallback(new fen(handlerAq, 0), feoVar);
    }
}
