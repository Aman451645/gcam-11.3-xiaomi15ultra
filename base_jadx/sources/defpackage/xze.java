package defpackage;

import android.graphics.RectF;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xze implements xzf {
    private final float a;

    public xze(float f) {
        this.a = f;
    }

    @Override // defpackage.xzf
    public final float a(RectF rectF) {
        return dyt.i(this.a, 0.0f, Math.min(rectF.width() / 2.0f, rectF.height() / 2.0f));
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof xze) && this.a == ((xze) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Float.valueOf(this.a)});
    }
}
