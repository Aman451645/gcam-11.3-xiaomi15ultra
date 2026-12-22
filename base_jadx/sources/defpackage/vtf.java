package defpackage;

import android.os.SystemClock;
import java.net.InetSocketAddress;
import java.net.SocketAddress;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class vtf extends adax {
    public final Object a = new Object();
    public final xae b;
    public boolean c;
    public int d;
    public int e;

    public vtf(xae xaeVar) {
        this.b = xaeVar;
    }

    @Override // defpackage.adax
    public final void a() {
        synchronized (this.a) {
            if (!this.c) {
                xae xaeVar = this.b;
                xaeVar.b = SystemClock.elapsedRealtime() - xaeVar.a;
            }
        }
    }

    @Override // defpackage.aaro
    public final void b(long j) {
        synchronized (this.a) {
            this.d += (int) j;
        }
    }

    @Override // defpackage.aaro
    public final void c(long j) {
        synchronized (this.a) {
            this.e += (int) j;
        }
    }

    @Override // defpackage.adax
    public final void d(adap adapVar) {
        synchronized (this.a) {
            xae xaeVar = this.b;
            SocketAddress socketAddress = (SocketAddress) adapVar.a(adca.a);
            if (!(socketAddress instanceof InetSocketAddress)) {
                if (socketAddress instanceof adip) {
                    xaeVar.r = 2;
                } else if (socketAddress instanceof adfr) {
                    xaeVar.r = 3;
                }
            }
        }
    }
}
