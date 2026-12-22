package defpackage;

import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class oje implements wkh {
    public static final zbb a = zbb.g("oje");
    public final wkh b;
    public final Set c = new HashSet();
    public final AtomicInteger d = new AtomicInteger(0);
    public final Object e = new Object();
    public boolean f = false;

    public oje(wkh wkhVar) {
        this.b = wkhVar;
    }

    @Override // defpackage.wkh
    public final wkk a() {
        ojd ojdVar;
        xzh.av(!this.f);
        synchronized (this.e) {
            ojdVar = new ojd(this, this.b.a());
            this.c.add(ojdVar);
            this.d.getAndIncrement();
        }
        return ojdVar;
    }

    @Override // defpackage.wkh
    public final zvp b() {
        return this.b.b();
    }

    @Override // defpackage.wkh
    public final void c() {
        this.b.c();
    }

    @Override // defpackage.wkh
    public final void d() {
        this.b.d();
        this.f = true;
    }
}
