package defpackage;

import android.graphics.Rect;
import j$.time.Duration;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wvz {
    public byte a;
    public int b;
    public Object c;

    public final wwa a() {
        int i;
        Object obj;
        if (this.a != 1 || (i = this.b) == 0 || (obj = this.c) == null) {
            throw new IllegalStateException();
        }
        return new wwa(i, (ufz) obj);
    }

    public final void b(Duration duration) {
        duration.getClass();
        this.c = duration;
    }

    public final void c(int i) {
        this.b = i;
        this.a = (byte) (this.a | 2);
    }

    public final ssj d() {
        Object obj;
        if (this.a != 1 || (obj = this.c) == null) {
            throw new IllegalStateException();
        }
        return new ssj((Rect) obj, this.b);
    }

    public final void e(int i) {
        this.b = i;
        this.a = (byte) 1;
    }
}
