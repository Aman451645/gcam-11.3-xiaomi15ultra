package defpackage;

import android.graphics.Bitmap;
import android.view.View;
import com.google.android.apps.camera.bottombar.BottomBar;
import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class nyq implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ nyq(int i, String[] strArr, int[] iArr, int i2) {
        this.$cid = i2;
        this.a = i;
        this.b = strArr;
        this.c = iArr;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            nzw nzwVar = (nzw) obj;
            int i2 = nzh.e;
            if (nzwVar instanceof nyk) {
                Object obj2 = this.c;
                nyk nykVar = (nyk) nzwVar;
                nykVar.c(this.a, (String[]) this.b, (int[]) obj2);
                return;
            }
            return;
        }
        if (i == 1) {
            View view = (View) obj;
            if (view.getMeasuredHeight() > this.a) {
                Object obj3 = this.c;
                duu duuVar = (duu) obj3;
                duuVar.k(view.getId(), ((BottomBar) this.b).g());
                return;
            }
            return;
        }
        if (i != 2) {
            ((rer) obj).h((rfe) this.b, (Bitmap) this.c, this.a);
        } else {
            ((rds) obj).B((rfe) this.b, (Bitmap) this.c, this.a);
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        int i = this.$cid;
        if (i != 0 && i != 1 && i == 2) {
            return Consumer$CC.$default$andThen(this, consumer);
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }

    public /* synthetic */ nyq(BottomBar bottomBar, int i, duu duuVar, int i2) {
        this.$cid = i2;
        this.b = bottomBar;
        this.a = i;
        this.c = duuVar;
    }

    public /* synthetic */ nyq(rfe rfeVar, Bitmap bitmap, int i, int i2) {
        this.$cid = i2;
        this.b = rfeVar;
        this.c = bitmap;
        this.a = i;
    }
}
