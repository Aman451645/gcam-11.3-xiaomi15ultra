package defpackage;

import android.graphics.Bitmap;
import android.graphics.Typeface;
import android.widget.TextView;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ihl implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public ihl(TextView textView, Typeface typeface, int i, int i2) {
        this.$cid = i2;
        this.b = textView;
        this.c = typeface;
        this.a = i;
    }

    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object, psr] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.Object, psr] */
    @Override // java.lang.Runnable
    public final void run() {
        int i = this.$cid;
        if (i == 0) {
            ((tmt) ((ihr) this.b).F.a()).y((Bitmap) this.c, this.a);
            return;
        }
        if (i == 1) {
            ik.b((TextView) this.b, (Typeface) this.c, this.a);
            return;
        }
        if (i == 2) {
            boolean zBooleanValue = ((Boolean) this.b).booleanValue();
            int i2 = this.a;
            if (!zBooleanValue) {
                i2 = rfz.a;
            }
            this.c.r(i2);
            return;
        }
        if (i != 3) {
            ((smo) this.c).Q((soh) this.b, this.a);
        } else {
            boolean zBooleanValue2 = ((Boolean) this.b).booleanValue();
            int i3 = this.a;
            if (!zBooleanValue2) {
                i3 = rgb.a;
            }
            this.c.o(i3);
        }
    }

    public /* synthetic */ ihl(ihr ihrVar, Bitmap bitmap, int i, int i2) {
        this.$cid = i2;
        this.b = ihrVar;
        this.c = bitmap;
        this.a = i;
    }

    public /* synthetic */ ihl(Object obj, Object obj2, int i, int i2) {
        this.$cid = i2;
        this.c = obj;
        this.b = obj2;
        this.a = i;
    }
}
