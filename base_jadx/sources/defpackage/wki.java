package defpackage;

import android.media.MediaFormat;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wki implements wkh {
    private final wrl a;

    public wki(wrl wrlVar) {
        this.a = wrlVar;
    }

    @Override // defpackage.wkh
    public final wkk a() {
        zwb zwbVar = new zwb();
        new MediaFormat();
        return new wkj(zwbVar, this.a.c(new yjg(zwbVar)));
    }

    @Override // defpackage.wkh
    public final zvp b() {
        return new wmq(((wrm) this.a).g, 1);
    }

    @Override // defpackage.wkh
    public final void c() {
        ((wrm) this.a).g.cancel(false);
    }

    @Override // defpackage.wkh
    public final void d() {
        this.a.b();
    }
}
