package defpackage;

import android.media.MediaFormat;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wrt implements wrs {
    public final zwb b = new zwb();
    private final wrn c;

    public wrt(wrn wrnVar) {
        this.c = wrnVar;
    }

    @Override // defpackage.wrs
    public final void a(wqx wqxVar) {
        this.c.b(wqxVar.b, wqxVar.c);
        wqxVar.close();
    }

    @Override // defpackage.wrs
    public final void b(MediaFormat mediaFormat) {
        this.b.d(mediaFormat);
    }
}
