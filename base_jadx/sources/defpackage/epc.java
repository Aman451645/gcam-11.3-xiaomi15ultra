package defpackage;

import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class epc {
    public yuu A;
    public yuu B;
    public CharSequence a;
    public CharSequence b;
    public CharSequence c;
    public CharSequence d;
    public CharSequence e;
    public byte[] f;
    public Integer g;
    public Integer h;
    public Integer i;
    public Integer j;
    public Boolean k;
    public Integer l;
    public Integer m;
    public Integer n;
    public Integer o;
    public Integer p;
    public Integer q;
    public CharSequence r;
    public CharSequence s;
    public CharSequence t;
    public CharSequence u;
    public Integer v;
    public Integer w;
    public CharSequence x;
    public CharSequence y;
    public Integer z;

    public epc(epd epdVar) {
        this.a = epdVar.b;
        this.b = epdVar.c;
        this.c = epdVar.d;
        this.d = epdVar.e;
        this.e = epdVar.f;
        this.f = epdVar.g;
        this.g = epdVar.h;
        this.h = epdVar.i;
        this.i = epdVar.j;
        this.j = epdVar.k;
        this.k = epdVar.l;
        this.l = epdVar.n;
        this.m = epdVar.o;
        this.n = epdVar.p;
        this.o = epdVar.q;
        this.p = epdVar.r;
        this.q = epdVar.s;
        this.r = epdVar.t;
        this.s = epdVar.u;
        this.t = epdVar.v;
        this.v = epdVar.x;
        this.u = epdVar.w;
        this.w = epdVar.y;
        this.x = epdVar.z;
        this.y = epdVar.A;
        this.z = epdVar.B;
        this.A = epdVar.C;
        this.B = epdVar.D;
    }

    public final void a(byte[] bArr, int i) {
        if (this.f == null || i == 3 || !Objects.equals(this.g, 3)) {
            this.f = (byte[]) bArr.clone();
            this.g = Integer.valueOf(i);
        }
    }

    public epc() {
        yuu yuuVar = yyw.a;
        this.A = yuuVar;
        this.B = yuuVar;
    }
}
