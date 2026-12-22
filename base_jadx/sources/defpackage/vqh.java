package defpackage;

import android.content.Context;
import j$.util.DesugarTimeZone;
import java.text.DateFormat;
import java.text.SimpleDateFormat;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vqh {
    public static final SimpleDateFormat a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final int h;
    public final boolean i;
    public final boolean j;
    public final yvx k;
    public final DateFormat l;
    public final Context m;
    public final String n;
    public final String o;
    public final String p;
    public final vqv q;
    public final long r;
    private final yvb s;
    private final boolean t;

    static {
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyyMMdd_HHmmssSSS", Locale.US);
        a = simpleDateFormat;
        simpleDateFormat.setTimeZone(DesugarTimeZone.getTimeZone("UTC"));
    }

    public vqh(String str, String str2, String str3, String str4, String str5, String str6, int i, boolean z, boolean z2, yvx yvxVar, DateFormat dateFormat, yvb yvbVar, Context context, String str7, String str8, String str9, vqv vqvVar, boolean z3, long j) {
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = str5;
        this.g = str6;
        this.h = i;
        this.i = z;
        this.j = z2;
        this.k = yvxVar;
        this.l = dateFormat;
        this.s = yvbVar;
        this.m = context;
        this.n = str7;
        this.o = str8;
        this.p = str9;
        this.q = vqvVar;
        this.t = z3;
        this.r = j;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof vqh) {
            vqh vqhVar = (vqh) obj;
            if (this.b.equals(vqhVar.b) && this.c.equals(vqhVar.c) && this.d.equals(vqhVar.d) && this.e.equals(vqhVar.e) && this.f.equals(vqhVar.f) && this.g.equals(vqhVar.g) && this.h == vqhVar.h && this.i == vqhVar.i && this.j == vqhVar.j && this.k.equals(vqhVar.k) && this.l.equals(vqhVar.l) && zek.v(this.s, vqhVar.s) && this.m.equals(vqhVar.m) && this.n.equals(vqhVar.n) && this.o.equals(vqhVar.o) && this.p.equals(vqhVar.p) && this.q.equals(vqhVar.q) && this.t == vqhVar.t && this.r == vqhVar.r) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((((((((((((((((((((((((((this.b.hashCode() ^ 1000003) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e.hashCode()) * 1000003) ^ this.f.hashCode()) * 1000003) ^ this.g.hashCode()) * 1000003) ^ this.h) * 1000003) ^ (true != this.i ? 1237 : 1231)) * 1000003) ^ (true != this.j ? 1237 : 1231)) * 1000003) ^ this.k.hashCode()) * 1000003) ^ this.l.hashCode()) * 1000003) ^ this.s.hashCode()) * 1000003) ^ this.m.hashCode()) * 1000003) ^ this.n.hashCode()) * 1000003) ^ this.o.hashCode()) * 1000003) ^ this.p.hashCode()) * 1000003) ^ this.q.hashCode()) * 1000003) ^ (true == this.t ? 1231 : 1237)) * (-721379959)) ^ ((int) this.r);
    }

    public final String toString() {
        vqv vqvVar = this.q;
        Context context = this.m;
        yvb yvbVar = this.s;
        DateFormat dateFormat = this.l;
        return "{" + this.b + ", " + this.c + ", " + this.d + ", " + this.e + ", " + this.f + ", " + this.g + ", " + this.h + ", " + this.i + ", " + this.j + ", " + String.valueOf(this.k) + ", " + String.valueOf(dateFormat) + ", " + String.valueOf(yvbVar) + ", " + String.valueOf(context) + ", " + this.n + ", " + this.o + ", " + this.p + ", " + String.valueOf(vqvVar) + ", " + this.t + ", 0, " + this.r + '}';
    }

    public vqh() {
        throw null;
    }
}
