package defpackage;

import android.net.Uri;
import android.util.Size;
import j$.time.Instant;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class kyv implements iwy {
    public final long b;
    public final rfe c;
    public final yuu d;
    public final String e;
    public final String f;
    public final Instant g;
    public final Instant h;
    public final Uri i;
    public final boolean j;
    public final Size k;
    public final int l;

    public kyv(long j, rfe rfeVar, yuu yuuVar, String str, String str2, Instant instant, Instant instant2, Uri uri, boolean z, Size size, int i) {
        this.b = j;
        this.c = rfeVar;
        yuuVar.getClass();
        this.d = yuuVar;
        str.getClass();
        this.e = str;
        str2.getClass();
        this.f = str2;
        instant.getClass();
        this.g = instant;
        instant2.getClass();
        this.h = instant2;
        uri.getClass();
        this.i = uri;
        this.j = z;
        size.getClass();
        this.k = size;
        this.l = i;
    }

    public static mzv l() {
        mzv mzvVar = new mzv((byte[]) null);
        mzvVar.o("");
        mzvVar.q("");
        mzvVar.l(a);
        mzvVar.p(0);
        return mzvVar;
    }

    @Override // defpackage.iwy
    public final int a() {
        return this.l;
    }

    @Override // defpackage.iwy
    public final long b() {
        return this.b;
    }

    @Override // defpackage.iwy
    public final Uri c() {
        return this.i;
    }

    @Override // defpackage.iwy
    public final Size d() {
        return this.k;
    }

    @Override // defpackage.iwy
    public final rfe e() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        rfe rfeVar;
        if (obj == this) {
            return true;
        }
        if (obj instanceof kyv) {
            kyv kyvVar = (kyv) obj;
            if (this.b == kyvVar.b && ((rfeVar = this.c) != null ? rfeVar.equals(kyvVar.c) : kyvVar.c == null) && zek.A(this.d, kyvVar.d) && this.e.equals(kyvVar.e) && this.f.equals(kyvVar.f) && this.g.equals(kyvVar.g) && this.h.equals(kyvVar.h) && this.i.equals(kyvVar.i) && this.j == kyvVar.j && this.k.equals(kyvVar.k) && this.l == kyvVar.l) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.iwy
    public final yuu f() {
        return this.d;
    }

    @Override // defpackage.iwy
    public final Instant g() {
        return this.g;
    }

    @Override // defpackage.iwy
    public final Instant h() {
        return this.h;
    }

    public final int hashCode() {
        rfe rfeVar = this.c;
        int iHashCode = rfeVar == null ? 0 : rfeVar.hashCode();
        long j = this.b;
        return ((((((((((((((((((((((int) ((j >>> 32) ^ j)) ^ 1000003) * 1000003) ^ iHashCode) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e.hashCode()) * 1000003) ^ this.f.hashCode()) * 1000003) ^ this.g.hashCode()) * 1000003) ^ this.h.hashCode()) * 1000003) ^ this.i.hashCode()) * 1000003) ^ (true != this.j ? 1237 : 1231)) * 1000003) ^ this.k.hashCode()) * 1000003) ^ this.l;
    }

    @Override // defpackage.iwy
    public final String i() {
        return this.f;
    }

    @Override // defpackage.iwy
    public final String j() {
        return this.e;
    }

    @Override // defpackage.iwy
    public final boolean k() {
        return this.j;
    }

    public final String toString() {
        Size size = this.k;
        Uri uri = this.i;
        Instant instant = this.h;
        Instant instant2 = this.g;
        yuu yuuVar = this.d;
        return "{" + this.b + ", " + String.valueOf(this.c) + ", " + yuuVar.toString() + ", " + this.e + ", " + this.f + ", " + instant2.toString() + ", " + instant.toString() + ", " + uri.toString() + ", " + this.j + ", " + size.toString() + ", " + this.l + '}';
    }

    public kyv() {
        throw null;
    }
}
