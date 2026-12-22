package defpackage;

import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class adnu implements Closeable, adkc {
    public adnr a;
    public int b;
    public adbp c;
    public long e;
    private final adrb h;
    private final adri i;
    private boolean k;
    private adjx l;
    private int o;
    private int p = 1;
    private int j = 5;
    public adjx d = new adjx();
    private boolean m = false;
    private int n = -1;
    public boolean f = false;
    public volatile boolean g = false;

    public adnu(adnr adnrVar, adbp adbpVar, int i, adrb adrbVar, adri adriVar) {
        this.a = adnrVar;
        this.c = adbpVar;
        this.b = i;
        this.h = adrbVar;
        this.i = adriVar;
    }

    public final void a() {
        int i;
        InputStream adorVar;
        if (this.m) {
            return;
        }
        this.m = true;
        loop0: while (true) {
            try {
                boolean z = this.g;
                if (this.e <= 0) {
                    break;
                }
                try {
                    if (this.j > 0 && this.d.a == 0) {
                        break;
                    }
                    if (this.l == null) {
                        this.l = new adjx();
                    }
                    i = 0;
                    while (true) {
                        try {
                            int i2 = this.j - this.l.a;
                            if (i2 > 0) {
                                int i3 = this.d.a;
                                if (i3 == 0) {
                                    if (i <= 0) {
                                        break loop0;
                                    }
                                    this.a.j(i);
                                    if (this.p != 2) {
                                        break loop0;
                                    }
                                    this.h.b(i);
                                    this.o += i;
                                    break loop0;
                                }
                                int iMin = Math.min(i2, i3);
                                i += iMin;
                                this.l.h(this.d.g(iMin));
                            }
                        } catch (Throwable th) {
                            th = th;
                            if (i > 0) {
                                this.a.j(i);
                                if (this.p == 2) {
                                    this.h.b(i);
                                    this.o += i;
                                }
                            }
                            throw th;
                        }
                    }
                    if (i > 0) {
                        this.a.j(i);
                        if (this.p == 2) {
                            this.h.b(i);
                            this.o += i;
                        }
                    }
                    int i4 = this.p;
                    int i5 = i4 - 1;
                    if (i4 == 0) {
                        throw null;
                    }
                    if (i5 == 0) {
                        int iE = this.l.e();
                        if ((iE & 254) != 0) {
                            throw new adfl(adfi.k.e("gRPC frame header malformed: reserved bits not zero"), null);
                        }
                        this.k = 1 == (iE & 1);
                        adjx adjxVar = this.l;
                        adjxVar.a(4);
                        int iE2 = (adjxVar.e() << 24) | (adjxVar.e() << 16) | (adjxVar.e() << 8) | adjxVar.e();
                        this.j = iE2;
                        if (iE2 < 0 || iE2 > this.b) {
                            throw new adfl(adfi.h.e(String.format(Locale.US, "gRPC message exceeds maximum size %d: %d", Integer.valueOf(this.b), Integer.valueOf(this.j))), null);
                        }
                        this.n++;
                        adrb.g(this.h);
                        adri adriVar = this.i;
                        adriVar.d.a();
                        adriVar.e = adriVar.a.a();
                        this.p = 2;
                    } else {
                        if (i5 != 1) {
                            throw new AssertionError(a.cp(i4 != 1 ? "BODY" : "HEADER", "Invalid state: "));
                        }
                        adrb adrbVar = this.h;
                        adrb.g(adrbVar);
                        this.o = 0;
                        if (this.k) {
                            adbp adbpVar = this.c;
                            if (adbpVar == aday.a) {
                                throw new adfl(adfi.k.e("Can't decode compressed gRPC message as compression not configured"), null);
                            }
                            try {
                                adjx adjxVar2 = this.l;
                                adoq adoqVar = adou.a;
                                adorVar = new adnt(adbpVar.a(new ador(adjxVar2)), this.b, adrbVar);
                            } catch (IOException e) {
                                throw new RuntimeException(e);
                            }
                        } else {
                            int i6 = this.l.a;
                            adrb.g(adrbVar);
                            adjx adjxVar3 = this.l;
                            adoq adoqVar2 = adou.a;
                            adorVar = new ador(adjxVar3);
                        }
                        this.l = null;
                        this.a.a(new adns(adorVar));
                        this.p = 1;
                        this.j = 5;
                        this.e--;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    i = 0;
                }
            } catch (Throwable th3) {
                this.m = false;
                throw th3;
            }
        }
        boolean z2 = this.g;
        if (this.f && c()) {
            close();
        }
        this.m = false;
    }

    public final boolean b() {
        return this.d == null;
    }

    public final boolean c() {
        return this.d.a == 0;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable, defpackage.adkc
    public final void close() {
        if (b()) {
            return;
        }
        adjx adjxVar = this.l;
        boolean z = false;
        if (adjxVar != null && adjxVar.a > 0) {
            z = true;
        }
        try {
            adjx adjxVar2 = this.d;
            if (adjxVar2 != null) {
                adjxVar2.close();
            }
            adjx adjxVar3 = this.l;
            if (adjxVar3 != null) {
                adjxVar3.close();
            }
            this.d = null;
            this.l = null;
            this.a.e(z);
        } catch (Throwable th) {
            this.d = null;
            this.l = null;
            throw th;
        }
    }
}
