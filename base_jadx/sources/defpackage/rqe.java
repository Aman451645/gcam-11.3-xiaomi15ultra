package defpackage;

import android.content.res.AssetFileDescriptor;
import android.media.SoundPool;
import android.util.Pair;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class rqe implements zvc {
    final /* synthetic */ int[] a;
    final /* synthetic */ float b;
    final /* synthetic */ rqg c;
    final /* synthetic */ rhp d;

    public rqe(rqg rqgVar, rhp rhpVar, int[] iArr, float f) {
        this.d = rhpVar;
        this.a = iArr;
        this.b = f;
        this.c = rqgVar;
    }

    @Override // defpackage.zvc
    public final void a(Throwable th) {
        zaz zazVar = (zaz) ((zaz) rqg.a.b().i(th)).O(6533);
        rhp rhpVar = this.d;
        zazVar.E("Sound resource %s failed to load: %s", rhpVar, th);
        Object obj = rhpVar.a;
        if (obj instanceof Integer) {
            this.c.n(((Integer) obj).intValue());
            return;
        }
        if (obj instanceof String) {
            this.c.p((String) obj);
        } else if (obj instanceof AssetFileDescriptor) {
            this.c.o((AssetFileDescriptor) obj);
        }
    }

    @Override // defpackage.zvc
    public final /* bridge */ /* synthetic */ void b(Object obj) {
        rhp rhpVar;
        rqf rqfVarQ;
        Boolean bool = (Boolean) obj;
        if (bool != null && bool.booleanValue()) {
            rqg rqgVar = this.c;
            synchronized (rqgVar.b) {
                if (!rqgVar.d && (rqfVarQ = rqgVar.q((rhpVar = this.d))) != null) {
                    int[] iArr = this.a;
                    SoundPool soundPoolA = rqgVar.a();
                    int i = rqfVarQ.a;
                    float f = this.b;
                    int iPlay = soundPoolA.play(i, f, f, 0, 0, 1.0f);
                    iArr[0] = iPlay;
                    rqgVar.e.add(new Pair(Integer.valueOf(iPlay), rhpVar));
                }
            }
            return;
        }
        zaz zazVar = (zaz) rqg.a.b().O(6534);
        rhp rhpVar2 = this.d;
        zazVar.v("Sound resource %s failed to load.", rhpVar2);
        Object obj2 = rhpVar2.a;
        if (obj2 instanceof Integer) {
            this.c.n(((Integer) obj2).intValue());
        } else if (obj2 instanceof String) {
            this.c.p((String) obj2);
        } else if (obj2 instanceof AssetFileDescriptor) {
            this.c.o((AssetFileDescriptor) obj2);
        }
    }
}
