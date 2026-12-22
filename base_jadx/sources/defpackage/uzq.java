package defpackage;

import android.location.Location;
import android.media.MediaCodec;
import android.os.Handler;
import java.io.FileDescriptor;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uzq implements uyh {
    public final zvr a;
    public final vbr b;
    public uxb c;
    public int e;
    public final Handler h;
    public MediaCodec.Callback o;
    private zvp q;
    public uxq d = uxq.SURFACE;
    public int f = 1;
    public int g = 3;
    public long i = 4000000000L;
    public int j = 0;
    public uxw k = new uxn();
    public final List l = new ArrayList();
    public boolean m = false;
    public zvp n = zek.ay(ylm.a);
    public boolean p = false;

    public uzq(zvr zvrVar, Handler handler, vbr vbrVar) {
        this.a = zvrVar;
        this.h = handler;
        this.b = vbrVar;
    }

    @Override // defpackage.uyh
    public final /* bridge */ /* synthetic */ uyg a() {
        if (this.q != null) {
            return new uzp(this);
        }
        throw new IllegalArgumentException("Either output video file path or descriptor is required");
    }

    @Override // defpackage.uyh
    public final void b(uxq uxqVar) {
        this.d = uxqVar;
    }

    @Override // defpackage.uyh
    public final void c(int i) {
        this.f = i;
    }

    @Override // defpackage.uyh
    public final void d(int i) {
        this.e = i;
    }

    @Override // defpackage.uyh
    public final void e(int i) {
        this.g = i;
    }

    @Override // defpackage.uyh
    public final void f(Location location) {
        this.n = zek.ay(ymt.j(location));
    }

    @Override // defpackage.uyh
    public final void g(long j) {
        this.i = j;
    }

    @Override // defpackage.uyh
    public final void h(MediaCodec.Callback callback) {
        this.o = callback;
    }

    @Override // defpackage.uyh
    public final void i() {
    }

    @Override // defpackage.uyh
    public final void j(int i) {
        this.j = i;
    }

    @Override // defpackage.uyh
    public final void k(FileDescriptor fileDescriptor) {
        this.q = zek.ay(fileDescriptor);
    }

    @Override // defpackage.uyh
    public final void l(uxb uxbVar) {
        this.c = uxbVar;
    }

    public final zvp m() {
        zvp zvpVar = this.q;
        return zvpVar == null ? zek.ay(null) : zvpVar;
    }
}
