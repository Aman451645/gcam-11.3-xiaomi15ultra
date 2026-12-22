package defpackage;

import android.graphics.PointF;
import android.os.Message;
import android.os.SystemClock;
import j$.time.Instant;
import java.nio.ByteBuffer;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wrj {
    private static wrj b;
    public Object a;

    public wrj(char[] cArr) {
        this.a = new PointF(-1.0f, -1.0f);
    }

    public static /* synthetic */ Instant b() {
        return Instant.ofEpochMilli(SystemClock.uptimeMillis());
    }

    public static synchronized wrj d() {
        wrj wrjVar;
        wrjVar = b;
        if (wrjVar == null) {
            wrjVar = new wrj();
            b = wrjVar;
        }
        return wrjVar;
    }

    public final synchronized ugu a() {
        if (this.a == null) {
            this.a = new ugu(xzh.af(new fam(11)), b());
        }
        return (ugu) this.a;
    }

    public final synchronized boolean c() {
        return this.a != null;
    }

    public final void e() {
        this.a = new PointF(-1.0f, -1.0f);
    }

    public final boolean f(PointF pointF) {
        if (pointF.x < 0.0f || pointF.y < 0.0f || (Math.abs(pointF.x - ((PointF) this.a).x) <= 0.005f && Math.abs(pointF.y - ((PointF) this.a).y) <= 0.005f)) {
            return false;
        }
        this.a = pointF;
        return true;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.AutoCloseable, java.lang.Object] */
    public final synchronized AutoCloseable g(AutoCloseable autoCloseable) {
        ?? r0;
        r0 = this.a;
        this.a = autoCloseable;
        return r0;
    }

    public final void h() {
        AutoCloseable autoCloseableG = g(null);
        if (autoCloseableG != null) {
            ((vld) autoCloseableG).n();
        }
    }

    public final void i() {
        this.a = null;
        List list = etj.a;
        synchronized (list) {
            if (list.size() < 50) {
                list.add(this);
            }
        }
    }

    public final void j() {
        Object obj = this.a;
        obj.getClass();
        ((Message) obj).sendToTarget();
        i();
    }

    public final void k() {
        this.a = null;
    }

    public wrj(Object obj) {
        this.a = obj;
    }

    public wrj(wri wriVar) {
        this.a = wriVar;
    }

    public wrj(char[] cArr, byte[] bArr) {
        this.a = ByteBuffer.allocateDirect(0);
    }

    public wrj() {
    }
}
