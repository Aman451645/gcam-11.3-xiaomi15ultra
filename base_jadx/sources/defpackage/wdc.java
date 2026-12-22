package defpackage;

import android.content.Context;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wdc {
    public final Object a;

    public wdc(vww vwwVar) {
        this.a = xzh.af(new jvv(vwwVar, 13));
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, ynq] */
    public final vwz a() {
        return (vwz) this.a.iF();
    }

    public final int b() {
        return ((AtomicInteger) this.a).get();
    }

    public final void c() {
        ((AtomicInteger) this.a).incrementAndGet();
    }

    public final void d(xfu xfuVar) {
        xfuVar.a((xfx) this.a);
    }

    public wdc(Object obj) {
        this.a = obj;
    }

    public wdc(Context context, byte[] bArr) {
        this.a = context.getApplicationContext();
    }

    public wdc(byte[] bArr) {
        this.a = new AtomicInteger();
    }

    public wdc() {
        this.a = new twy(null);
    }

    public wdc(Context context) {
        this.a = context.getApplicationContext();
    }
}
