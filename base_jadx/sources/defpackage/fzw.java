package defpackage;

import android.content.Context;
import android.graphics.BitmapFactory;
import android.graphics.ColorSpace;
import android.media.metrics.LogSessionId;
import android.os.Looper;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fzw implements fzi {
    public final Context a;
    public final fzs b;
    public final erx c;
    public final erw d;
    public final LogSessionId e;
    public fzi f;
    public fzi g;

    public fzw(Context context, fzs fzsVar, erx erxVar, LogSessionId logSessionId) {
        this.a = context.getApplicationContext();
        this.b = fzsVar;
        this.c = erxVar;
        this.e = logSessionId;
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inPreferredColorSpace = ColorSpace.get(ColorSpace.Named.SRGB);
        hof hofVar = new hof(context);
        hofVar.c = zek.aq(Executors.newSingleThreadExecutor());
        hofVar.d = options;
        hofVar.a = 4096;
        this.d = new euy(hofVar);
    }

    @Override // defpackage.fzi
    public final fzk a(gan ganVar, Looper looper, fzj fzjVar, fzh fzhVar) {
        throw null;
    }
}
