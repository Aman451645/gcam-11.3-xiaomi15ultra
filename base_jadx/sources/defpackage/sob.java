package defpackage;

import android.graphics.Bitmap;
import android.util.Pair;
import j$.util.Optional;
import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class sob implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ sob(fbw fbwVar, Pair pair, fil filVar, fiq fiqVar, IOException iOException, boolean z, int i) {
        this.$cid = i;
        this.f = fbwVar;
        this.d = pair;
        this.b = filVar;
        this.e = fiqVar;
        this.c = iOException;
        this.a = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.$cid != 0) {
            Pair pair = (Pair) this.d;
            int iIntValue = ((Integer) pair.first).intValue();
            fiu fiuVar = (fiu) pair.second;
            fbz fbzVar = ((fbw) this.f).a;
            boolean z = this.a;
            Object obj = this.c;
            Object obj2 = this.e;
            IOException iOException = (IOException) obj;
            fbzVar.i.h(iIntValue, fiuVar, (fil) this.b, (fiq) obj2, iOException, z);
            return;
        }
        Object obj3 = this.e;
        Object obj4 = this.d;
        boolean z2 = this.a;
        Object obj5 = this.b;
        if (!z2) {
            Object obj6 = this.f;
            ((zaz) sog.a.c().O(7142)).v("Fallback AiCore failed with %s.", obj6);
            ((Bitmap) obj4).recycle();
            ((soc) obj5).e.p((mkq) obj6, (sol) obj3, 3);
            return;
        }
        Object obj7 = this.c;
        ((zaz) sog.a.c().O(7143)).s("Fallback AiCore failed with CONFIGURATION_ERROR, retrying with SIZE_AUTO.");
        ((soc) obj5).e.h((String) obj7, (Bitmap) obj4, (sol) obj3, Optional.of(0));
    }

    public /* synthetic */ sob(soc socVar, boolean z, String str, Bitmap bitmap, sol solVar, mkq mkqVar, int i) {
        this.$cid = i;
        this.b = socVar;
        this.a = z;
        this.c = str;
        this.d = bitmap;
        this.e = solVar;
        this.f = mkqVar;
    }
}
