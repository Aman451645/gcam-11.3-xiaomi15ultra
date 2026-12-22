package defpackage;

import android.net.Uri;
import java.io.File;
import java.io.InterruptedIOException;
import java.nio.charset.StandardCharsets;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ewd implements eux {
    private final evz a;
    private final eux b;
    private final eux c;
    private final eux d;
    private final boolean e;
    private final boolean f;
    private Uri g;
    private evc h;
    private evc i;
    private eux j;
    private long k;
    private long l;
    private long m;
    private ewf n;
    private boolean o;
    private boolean p;
    private long q;
    private long r;

    public ewd(evz evzVar, eux euxVar, eux euxVar2, ewb ewbVar, int i) {
        this.a = evzVar;
        this.b = euxVar2;
        this.e = 1 == (i & 1);
        this.f = (i & 2) != 0;
        evu evuVar = null;
        if (euxVar != null) {
            this.d = euxVar;
            if (ewbVar != null) {
                evuVar = new evu(euxVar, ewbVar);
            }
        } else {
            this.d = evq.a;
        }
        this.c = evuVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void g() {
        eux euxVar = this.j;
        if (euxVar != null) {
            try {
                euxVar.d();
            } finally {
                this.i = null;
                this.j = null;
                ewf ewfVar = this.n;
                if (ewfVar != null) {
                    this.a.f(ewfVar);
                    this.n = null;
                }
            }
        }
    }

    private final void h(Throwable th) {
        if (j() || (th instanceof evy)) {
            this.o = true;
        }
    }

    /* JADX WARN: Type inference failed for: r4v16, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v17, types: [java.lang.Object, java.util.Map] */
    private final void i(evc evcVar, boolean z) throws InterruptedIOException {
        ewf ewfVarA;
        long j;
        evc evcVarA;
        eux euxVar;
        String str = eto.a;
        String str2 = evcVar.h;
        if (this.p) {
            ewfVarA = null;
        } else if (this.e) {
            try {
                ewfVarA = this.a.a(str2, this.l, this.m);
            } catch (InterruptedException unused) {
                Thread.currentThread().interrupt();
                throw new InterruptedIOException();
            }
        } else {
            ewfVarA = this.a.b(str2, this.l, this.m);
        }
        if (ewfVarA == null) {
            euxVar = this.d;
            evb evbVar = new evb(evcVar);
            evbVar.f = this.l;
            evbVar.g = this.m;
            evcVarA = evbVar.a();
            j = -1;
        } else if (ewfVarA.d) {
            File file = ewfVarA.e;
            long j2 = ewfVarA.b;
            Uri uriFromFile = Uri.fromFile(file);
            long j3 = this.l - j2;
            long j4 = ewfVarA.c;
            j = -1;
            long j5 = this.m;
            long jMin = j4 - j3;
            if (j5 != -1) {
                jMin = Math.min(jMin, j5);
            }
            evb evbVar2 = new evb(evcVar);
            evbVar2.a = uriFromFile;
            evbVar2.b = j2;
            evbVar2.f = j3;
            evbVar2.g = jMin;
            evcVarA = evbVar2.a();
            euxVar = this.b;
        } else {
            j = -1;
            long jMin2 = ewfVarA.c;
            long j6 = this.m;
            if (jMin2 == -1) {
                jMin2 = j6;
            } else if (j6 != -1) {
                jMin2 = Math.min(jMin2, j6);
            }
            evb evbVar3 = new evb(evcVar);
            evbVar3.f = this.l;
            evbVar3.g = jMin2;
            evcVarA = evbVar3.a();
            euxVar = this.c;
            if (euxVar == null) {
                euxVar = this.d;
                this.a.f(ewfVarA);
                ewfVarA = null;
            }
        }
        long j7 = Long.MAX_VALUE;
        if (!this.p && euxVar == this.d) {
            j7 = 102400 + this.l;
        }
        this.r = j7;
        if (z) {
            eux euxVar2 = this.j;
            eux euxVar3 = this.d;
            xzh.av(euxVar2 == euxVar3);
            if (euxVar == euxVar3) {
                return;
            }
            try {
                g();
            } catch (Throwable th) {
                if (ewfVarA.b()) {
                    this.a.f(ewfVarA);
                }
                throw th;
            }
        }
        if (ewfVarA != null && ewfVarA.b()) {
            this.n = ewfVarA;
        }
        this.j = euxVar;
        this.i = evcVarA;
        this.k = 0L;
        long jB = euxVar.b(evcVarA);
        bja bjaVar = new bja((int[]) null);
        if (evcVarA.g == j && jB != j) {
            this.m = jB;
            bjaVar.K(this.l + jB);
        }
        if (k()) {
            this.g = euxVar.c();
            Uri uri = evcVar.a.equals(this.g) ? null : this.g;
            if (uri == null) {
                bjaVar.b.add("exo_redir");
                bjaVar.a.remove("exo_redir");
            } else {
                bjaVar.J("exo_redir", uri.toString());
            }
        }
        if (l()) {
            this.a.h(str2, bjaVar);
        }
    }

    private final boolean j() {
        return this.j == this.b;
    }

    private final boolean k() {
        return !j();
    }

    private final boolean l() {
        return this.j == this.c;
    }

    @Override // defpackage.eoa
    public final int a(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return 0;
        }
        if (this.m == 0) {
            return -1;
        }
        evc evcVar = this.h;
        evcVar.getClass();
        evc evcVar2 = this.i;
        evcVar2.getClass();
        try {
            if (this.l >= this.r) {
                i(evcVar, true);
            }
            eux euxVar = this.j;
            euxVar.getClass();
            int iA = euxVar.a(bArr, i, i2);
            if (iA != -1) {
                if (j()) {
                    this.q += (long) iA;
                }
                long j = iA;
                this.l += j;
                this.k += j;
                long j2 = this.m;
                if (j2 != -1) {
                    this.m = j2 - j;
                }
            } else {
                if (k()) {
                    long j3 = evcVar2.g;
                    if (j3 == -1 || this.k < j3) {
                        String str = evcVar.h;
                        String str2 = eto.a;
                        this.m = 0L;
                        if (l()) {
                            bja bjaVar = new bja((int[]) null);
                            bjaVar.K(this.l);
                            this.a.h(str, bjaVar);
                        }
                    }
                }
                long j4 = this.m;
                if (j4 > 0 || j4 == -1) {
                    g();
                    i(evcVar, false);
                    return a(bArr, i, i2);
                }
            }
            return iA;
        } catch (Throwable th) {
            h(th);
            throw th;
        }
    }

    @Override // defpackage.eux
    public final long b(evc evcVar) {
        long jA;
        try {
            String string = evcVar.h;
            if (string == null) {
                string = evcVar.a.toString();
            }
            evb evbVar = new evb(evcVar);
            evbVar.h = string;
            evc evcVarA = evbVar.a();
            this.h = evcVarA;
            evz evzVar = this.a;
            Uri uri = evcVarA.a;
            byte[] bArr = (byte[]) ((ewm) evzVar.c(string)).b.get("exo_redir");
            String str = bArr != null ? new String(bArr, StandardCharsets.UTF_8) : null;
            Uri uri2 = str != null ? Uri.parse(str) : null;
            if (uri2 != null) {
                uri = uri2;
            }
            this.g = uri;
            long j = evcVar.f;
            this.l = j;
            boolean z = this.f && this.o;
            this.p = z;
            if (z) {
                this.m = -1L;
                jA = -1;
            } else {
                jA = evzVar.c(string).a();
                this.m = jA;
                if (jA != -1) {
                    jA -= j;
                    this.m = jA;
                    if (jA < 0) {
                        throw new euz(2008);
                    }
                }
            }
            long j2 = evcVar.g;
            if (j2 != -1) {
                jA = jA == -1 ? j2 : Math.min(jA, j2);
                this.m = jA;
            }
            if (jA > 0 || jA == -1) {
                i(evcVarA, false);
            }
            return j2 == -1 ? this.m : j2;
        } catch (Throwable th) {
            h(th);
            throw th;
        }
    }

    @Override // defpackage.eux
    public final Uri c() {
        return this.g;
    }

    @Override // defpackage.eux
    public final void d() {
        this.h = null;
        this.g = null;
        this.l = 0L;
        try {
            g();
        } catch (Throwable th) {
            h(th);
            throw th;
        }
    }

    @Override // defpackage.eux
    public final Map e() {
        return k() ? this.d.e() : Collections.EMPTY_MAP;
    }

    @Override // defpackage.eux
    public final void f(evv evvVar) {
        evvVar.getClass();
        this.b.f(evvVar);
        this.d.f(evvVar);
    }
}
