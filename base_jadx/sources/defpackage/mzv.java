package defpackage;

import android.net.Uri;
import android.util.Size;
import com.google.googlex.gcam.ShotMetadata;
import j$.time.Instant;
import java.util.UUID;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mzv {
    public Object a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    private long f;
    private int g;
    private boolean h;
    private String i;
    private byte j;
    private Object k;
    private Object l;

    public mzv(kyv kyvVar) {
        this.f = kyvVar.b;
        this.d = kyvVar.c;
        this.a = kyvVar.d;
        this.k = kyvVar.e;
        this.i = kyvVar.f;
        this.l = kyvVar.g;
        this.e = kyvVar.h;
        this.c = kyvVar.i;
        this.h = kyvVar.j;
        this.b = kyvVar.k;
        this.g = kyvVar.l;
        this.j = (byte) 7;
    }

    /* JADX WARN: Type inference failed for: r12v0, types: [java.lang.Object, req] */
    public final mzw a() {
        Object obj;
        Object obj2;
        Object obj3;
        ?? r12;
        Object obj4;
        Object obj5;
        String str;
        if (this.j != 7 || (obj = this.a) == null || (obj2 = this.b) == null || (obj3 = this.c) == null || (r12 = this.d) == 0 || (obj4 = this.k) == null || (obj5 = this.e) == null || (str = this.i) == null) {
            throw new IllegalStateException();
        }
        return new mzw(this.f, (ugj) obj, (qjr) obj2, this.g, this.h, (mzy) obj3, r12, (UUID) obj4, (ShotMetadata) obj5, (ymt) this.l, str);
    }

    public final void b(UUID uuid) {
        uuid.getClass();
        this.k = uuid;
    }

    public final void c(req reqVar) {
        reqVar.getClass();
        this.d = reqVar;
    }

    public final void d(String str) {
        str.getClass();
        this.i = str;
    }

    public final void e(int i) {
        this.g = i;
        this.j = (byte) (this.j | 2);
    }

    public final void f(ymt ymtVar) {
        ymtVar.getClass();
        this.l = ymtVar;
    }

    public final void g(boolean z) {
        this.h = z;
        this.j = (byte) (this.j | 4);
    }

    public final void h(long j) {
        this.f = j;
        this.j = (byte) (this.j | 1);
    }

    public final kyv i() {
        Object obj;
        String str;
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        if ((this.j & 1) == 0) {
            throw new IllegalStateException();
        }
        yuu yuuVarJ = yuu.j(yuu.l(Long.valueOf(this.f)));
        this.a = yuuVarJ;
        if (this.j != 7 || yuuVarJ == null || (obj = this.k) == null || (str = this.i) == null || (obj2 = this.l) == null || (obj3 = this.e) == null || (obj4 = this.c) == null || (obj5 = this.b) == null) {
            throw new IllegalStateException();
        }
        return new kyh(this.f, (rfe) this.d, yuuVarJ, (String) obj, str, (Instant) obj2, (Instant) obj3, (Uri) obj4, this.h, (Size) obj5, this.g);
    }

    public final void j(long j) {
        this.f = j;
        this.j = (byte) (this.j | 1);
    }

    public final void k(Instant instant) {
        instant.getClass();
        this.l = instant;
    }

    public final void l(Size size) {
        size.getClass();
        this.b = size;
    }

    public final void m(boolean z) {
        this.h = z;
        this.j = (byte) (this.j | 2);
    }

    public final void n(Instant instant) {
        instant.getClass();
        this.e = instant;
    }

    public final void o(String str) {
        str.getClass();
        this.i = str;
    }

    public final void p(int i) {
        this.g = i;
        this.j = (byte) (this.j | 4);
    }

    public final void q(String str) {
        str.getClass();
        this.k = str;
    }

    public final void r(Uri uri) {
        uri.getClass();
        this.c = uri;
    }

    public mzv() {
        this.l = ylm.a;
    }

    public mzv(byte[] bArr) {
    }
}
