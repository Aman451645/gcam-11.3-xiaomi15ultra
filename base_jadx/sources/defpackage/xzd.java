package defpackage;

import android.graphics.RectF;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xzd implements xzf {
    private final xzf a;
    private final float b;

    public xzd(float f, xzf xzfVar) {
        while (xzfVar instanceof xzd) {
            xzfVar = ((xzd) xzfVar).a;
            f += ((xzd) xzfVar).b;
        }
        this.a = xzfVar;
        this.b = f;
    }

    @Override // defpackage.xzf
    public final float a(RectF rectF) {
        return Math.max(0.0f, this.a.a(rectF) + this.b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof xzd) {
            xzd xzdVar = (xzd) obj;
            if (this.a.equals(xzdVar.a) && this.b == xzdVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, Float.valueOf(this.b)});
    }
}
