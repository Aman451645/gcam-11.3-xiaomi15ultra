package defpackage;

import android.os.Handler;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ffr implements ffz {
    public ffv a;
    public boolean b;
    public final /* synthetic */ fft c;
    public final acap d;

    public ffr(fft fftVar, acap acapVar) {
        this.c = fftVar;
        this.d = acapVar;
    }

    @Override // defpackage.ffz
    public final void a() {
        Handler handler = this.c.i;
        handler.getClass();
        eto.ao(handler, new ffs(this, 1));
    }
}
