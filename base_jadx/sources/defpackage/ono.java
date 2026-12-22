package defpackage;

import android.graphics.PointF;
import java.util.Collections;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ono {
    public Object a;
    public Object b = Collections.EMPTY_LIST;
    public Object c = Collections.EMPTY_LIST;

    public ono(byte[] bArr) {
    }

    public final synchronized float a() {
        Object obj = this.a;
        if (obj == null || this.b == null) {
            return 0.0f;
        }
        return ((PointF) obj).x - ((PointF) this.b).x;
    }

    public final synchronized float b() {
        Object obj = this.a;
        if (obj == null || this.b == null) {
            return 0.0f;
        }
        return ((PointF) obj).y - ((PointF) this.b).y;
    }

    public final synchronized void c(PointF pointF) {
        Object obj = this.b;
        this.c = obj;
        Object obj2 = this.a;
        this.b = obj2;
        this.a = pointF;
        if (obj2 == null) {
            this.b = pointF;
        }
        if (obj == null) {
            this.c = pointF;
        }
    }

    public final synchronized void d() {
        this.a = null;
        this.b = null;
        this.c = null;
    }
}
