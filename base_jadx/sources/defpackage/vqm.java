package defpackage;

import android.net.Uri;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.util.Locale;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vqm implements vps {
    private static final AtomicInteger c = new AtomicInteger(0);
    public final String a;
    public String b = "";
    private final int d;
    private final vra e;
    private final vpt f;
    private final long g;
    private final long h;
    private final long i;
    private final vqy j;
    private final String k;
    private final String l;
    private final vqv m;
    private final vbr n;
    private boolean o;
    private vqx p;
    private final zwb q;
    private final int r;
    private final vqe s;
    private final hos t;

    public vqm(vra vraVar, hos hosVar, vqv vqvVar, vqe vqeVar, long j, long j2, long j3, int i, vqy vqyVar, String str, String str2, vbr vbrVar) {
        xzh.ai(vqyVar.c(xzh.aH(vsk.d(str2))));
        this.e = vraVar;
        this.t = hosVar;
        this.s = vqeVar;
        this.g = j;
        this.h = j2;
        this.i = j3;
        this.j = vqyVar;
        this.r = i;
        this.k = str;
        this.l = str2;
        this.p = null;
        this.n = vbrVar;
        this.m = vqvVar;
        this.q = new zwb();
        this.a = vsk.d(str2);
        vpt vptVar = new vpt();
        vptVar.c = "";
        vrb vrbVar = vrb.a;
        vrbVar.getClass();
        vptVar.d = vrbVar;
        vptVar.a = j3;
        vptVar.f = (byte) (vptVar.f | 1);
        vptVar.a(j2);
        this.f = vptVar;
        this.d = c.incrementAndGet();
    }

    private final vqx p() {
        String strConcat = toString().concat("-create");
        vbr vbrVar = this.n;
        vbrVar.f(strConcat);
        UUID uuidRandomUUID = UUID.randomUUID();
        uuidRandomUUID.getClass();
        long j = this.g;
        long j2 = this.h;
        String strValueOf = String.valueOf(new vqo(j, j2, this.i, uuidRandomUUID).a.toString().replace("-", ""));
        String str = this.b;
        String str2 = this.l;
        vqx vqxVarA = this.e.a(vrf.a(this.j, this.k, String.valueOf(((vqh) this.t.a).e).concat(strValueOf), str2, xzh.aH(vsk.d(str2)), str, j2), this.m);
        vbrVar.g();
        return vqxVarA;
    }

    @Override // defpackage.vps
    public final synchronized long a() {
        vqx vqxVar = this.p;
        if (vqxVar == null) {
            return -1L;
        }
        return vqxVar.a();
    }

    @Override // defpackage.vps
    public final Uri b() {
        vqx vqxVar = this.p;
        if (vqxVar == null) {
            return Uri.EMPTY;
        }
        return Uri.fromFile(vqxVar.i().b(this.m));
    }

    @Override // defpackage.vps
    public final Uri c() {
        vqx vqxVar = this.p;
        return vqxVar == null ? Uri.EMPTY : vqxVar.h();
    }

    @Override // defpackage.vps
    public final zvp d() {
        return zek.az(this.q);
    }

    @Override // defpackage.vps
    public final synchronized FileInputStream e() {
        FileInputStream fileInputStreamB;
        xzh.az(!this.o, "Cannot open an input stream after %s has been published or abandoned.", this);
        this.n.f(toString().concat("#openInputStream"));
        vqx vqxVarP = this.p;
        if (vqxVarP == null) {
            vqxVarP = p();
            this.p = vqxVarP;
        }
        try {
            fileInputStreamB = vqxVarP.b();
            toString();
            fileInputStreamB.toString();
            this.p.i().toString();
            this.n.g();
            zwb zwbVar = this.q;
            vqx vqxVar = this.p;
            vqxVar.getClass();
            zwbVar.d(vqxVar.h());
        } catch (Throwable th) {
            this.n.g();
            throw th;
        }
        return fileInputStreamB;
    }

    @Override // defpackage.vps
    public final synchronized FileOutputStream f() {
        FileOutputStream fileOutputStreamC;
        xzh.az(!this.o, "Cannot open an output stream after %s has been published or abandoned.", this);
        this.n.f(toString().concat("#openOutputStream"));
        vqx vqxVarP = this.p;
        if (vqxVarP == null) {
            vqxVarP = p();
            this.p = vqxVarP;
        }
        try {
            fileOutputStreamC = vqxVarP.c();
            toString();
            fileOutputStreamC.toString();
            this.p.i().toString();
            this.n.g();
            zwb zwbVar = this.q;
            vqx vqxVar = this.p;
            vqxVar.getClass();
            zwbVar.d(vqxVar.h());
        } catch (Throwable th) {
            this.n.g();
            zwb zwbVar2 = this.q;
            vqx vqxVar2 = this.p;
            vqxVar2.getClass();
            zwbVar2.d(vqxVar2.h());
            throw th;
        }
        return fileOutputStreamC;
    }

    @Override // defpackage.vps
    public final String g() {
        return this.a;
    }

    @Override // defpackage.vps
    public final synchronized void h() {
        synchronized (this) {
            try {
                if (this.o) {
                    return;
                }
                this.o = true;
                toString();
                this.s.c(this);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.vps
    public final void i() {
        synchronized (this) {
            if (this.o) {
                return;
            }
            this.o = true;
            vpt vptVar = this.f;
            vqx vqxVar = this.p;
            vqxVar.getClass();
            vptVar.e = vqxVar;
            toString();
            this.s.d(this);
        }
    }

    @Override // defpackage.vps
    public final void j(String str) {
        this.b = str;
    }

    @Override // defpackage.vps
    public final void k(String str) {
        xzh.az(!this.o, "Cannot set tag after %s has been published or abandoned.", this);
        this.f.c = str;
    }

    @Override // defpackage.vps
    public final synchronized void l(long j) {
        xzh.az(!this.o, "Cannot set timestamp after %s has been published or abandoned.", this);
        this.f.a(j);
    }

    @Override // defpackage.vps
    public final synchronized void m() {
        xzh.az(!this.o, "Cannot create new file after %s has been published or abandoned.", this);
        if (this.p == null) {
            this.n.f(toString().concat("#touch"));
            vqx vqxVarP = p();
            this.p = vqxVarP;
            try {
                vqxVarP.d();
                toString();
                this.p.i().toString();
                this.n.g();
                zwb zwbVar = this.q;
                vqx vqxVar = this.p;
                vqxVar.getClass();
                zwbVar.d(vqxVar.h());
            } catch (Throwable th) {
                this.n.g();
                zwb zwbVar2 = this.q;
                vqx vqxVar2 = this.p;
                vqxVar2.getClass();
                zwbVar2.d(vqxVar2.h());
                throw th;
            }
        }
    }

    final synchronized vpu n() {
        vpt vptVar;
        String str;
        vrb vrbVar;
        vqx vqxVar;
        xzh.az(this.o, "Cannot be invoked until %s is published or abandoned.", this);
        vptVar = this.f;
        if (vptVar.f != 3 || (str = vptVar.c) == null || (vrbVar = vptVar.d) == null || (vqxVar = vptVar.e) == null) {
            throw new IllegalStateException();
        }
        return new vpu(vptVar.a, vptVar.b, str, vrbVar, vqxVar);
    }

    final synchronized vqx o() {
        xzh.az(this.o, "Cannot be invoked until %s is published or abandoned.", this);
        return this.p;
    }

    public final String toString() {
        String strBW;
        Locale locale = Locale.ROOT;
        Integer numValueOf = Integer.valueOf(this.d);
        int i = this.r;
        if (i == 1) {
            strBW = "";
        } else {
            strBW = a.bW((byte) 41, i != 2 ? "CACHE" : "PRIVATE", " (");
        }
        return String.format(locale, "MediaFile-%s%s", numValueOf, strBW);
    }
}
