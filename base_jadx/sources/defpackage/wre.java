package defpackage;

import android.media.MediaFormat;
import android.os.Handler;
import android.view.Surface;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wre {
    private final MediaFormat g;
    private final wrn h;
    public final Object a = new Object();
    public ymi b = yml.INSTANCE;
    public boolean f = false;
    public Handler c = null;
    private wrj i = new wrj(wri.c);
    public boolean d = false;
    public Surface e = null;

    public wre(MediaFormat mediaFormat, wrn wrnVar) {
        this.g = mediaFormat;
        this.h = wrnVar;
    }

    public final /* bridge */ /* synthetic */ void a(wri wriVar) {
        this.i = new wrj(wriVar);
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, wri] */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Object, wri] */
    public final /* bridge */ /* synthetic */ aabu b() {
        Object objApply;
        try {
            synchronized (this.a) {
                ymi ymiVar = this.b;
                try {
                    wrj wrjVar = this.i;
                    wrn wrnVar = this.h;
                    wrjVar.a = new wrf(wrjVar.a, wrnVar);
                    objApply = ymiVar.apply(new aabu(this.g, wrnVar, wrjVar.a, this.c, this.d, this.e, this.f));
                } catch (Throwable th) {
                    throw new IllegalStateException("Could not build track encoder", th);
                }
            }
            return (aabu) objApply;
        } catch (Throwable th2) {
            throw new IllegalStateException("Could not build instance.", th2);
        }
    }
}
