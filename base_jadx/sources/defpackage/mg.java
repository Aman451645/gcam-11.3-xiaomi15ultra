package defpackage;

import android.window.BackEvent;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mg {
    public final float a;
    private final float b;
    private final float c;
    private final int d;
    private final long e;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public mg(BackEvent backEvent) {
        this(backEvent.getTouchX(), backEvent.getTouchY(), backEvent.getProgress(), backEvent.getSwipeEdge(), backEvent.getFrameTimeMillis());
        backEvent.getClass();
    }

    public final String toString() {
        return "BackEventCompat(touchX=" + this.b + ", touchY=" + this.c + ", progress=" + this.a + ", swipeEdge=" + this.d + ", frameTimeMillis=" + this.e + ')';
    }

    public mg(float f, float f2, float f3, int i, long j) {
        this.b = f;
        this.c = f2;
        this.a = f3;
        this.d = i;
        this.e = j;
    }

    public mg(gcy gcyVar) {
        this(gcyVar.c, gcyVar.d, gcyVar.b, gcyVar.a, gcyVar.e);
    }
}
