package defpackage;

import android.content.Context;
import android.graphics.Point;
import java.io.IOException;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fgk extends ewz implements fgl {
    private final Context c;
    private final int d;

    public fgk(Context context) {
        super(new eww[1], new fgp[1]);
        this.c = context;
        this.d = -1;
    }

    @Override // defpackage.ewz
    protected final /* synthetic */ ewu g(Throwable th) {
        return new fgm("Unexpected decode error", th);
    }

    @Override // defpackage.ewz
    protected final /* bridge */ /* synthetic */ ewu h(eww ewwVar, ewx ewxVar, boolean z) {
        fgm fgmVar;
        fgp fgpVar = (fgp) ewxVar;
        ByteBuffer byteBuffer = ewwVar.d;
        byteBuffer.getClass();
        xzh.av(byteBuffer.hasArray());
        xzh.ai(byteBuffer.arrayOffset() == 0);
        try {
            int iMax = this.d;
            if (iMax == -1) {
                Context context = this.c;
                if (context != null) {
                    Point pointF = eto.F(context);
                    int i = pointF.x;
                    int i2 = pointF.y;
                    eok eokVar = ewwVar.b;
                    iMax = (Math.max(i, i2) << 1) - 1;
                } else {
                    iMax = 4096;
                }
            }
            fgpVar.e = li.v(byteBuffer.array(), byteBuffer.remaining(), null, iMax);
            fgpVar.b = ewwVar.f;
            return null;
        } catch (epj e) {
            fgmVar = new fgm("Could not decode image data with BitmapFactory.", e);
            return fgmVar;
        } catch (IOException e2) {
            fgmVar = new fgm(e2);
            return fgmVar;
        }
    }

    @Override // defpackage.ewz
    protected final eww i() {
        return new eww(1);
    }

    @Override // defpackage.ewz
    protected final /* synthetic */ ewx k() {
        return new fgp(this);
    }

    @Override // defpackage.fgl
    public final /* bridge */ /* synthetic */ fgp p() {
        return (fgp) super.b();
    }
}
