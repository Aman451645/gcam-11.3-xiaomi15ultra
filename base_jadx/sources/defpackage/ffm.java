package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.util.Pair;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ffm extends Handler {
    final /* synthetic */ ffo a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ffm(ffo ffoVar, Looper looper) {
        super(looper);
        this.a = ffoVar;
    }

    /* JADX WARN: Type inference failed for: r4v4, types: [java.lang.Object, java.util.Collection, java.util.Set] */
    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        Pair pair = (Pair) message.obj;
        Object obj = pair.first;
        Object obj2 = pair.second;
        int i = message.what;
        if (i != 1) {
            if (i == 2) {
                this.a.f(obj, obj2);
                return;
            }
            return;
        }
        ffo ffoVar = this.a;
        if (obj == ffoVar.k) {
            if (ffoVar.f == 2 || ffoVar.i()) {
                ffoVar.k = null;
                if (obj2 instanceof Exception) {
                    ffoVar.h.e((Exception) obj2, false);
                    return;
                }
                try {
                    ffoVar.b.d((byte[]) ((bja) obj2).b);
                    gao gaoVar = ffoVar.h;
                    gaoVar.b = null;
                    ?? r4 = gaoVar.a;
                    yuu yuuVarJ = yuu.j(r4);
                    r4.clear();
                    int size = yuuVarJ.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        ffo ffoVar2 = (ffo) yuuVarJ.get(i2);
                        if (ffoVar2.j()) {
                            ffoVar2.d(true);
                        }
                    }
                } catch (Exception e) {
                    ffoVar.h.e(e, true);
                }
            }
        }
    }
}
