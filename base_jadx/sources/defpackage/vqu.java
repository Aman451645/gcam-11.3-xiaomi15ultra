package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.net.Uri;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vqu {
    public Context a;
    public ContentResolver b;
    public String c;
    public String d;
    public int e;
    public String f;
    public String g;
    public byte h = 31;
    private Uri i;
    private Uri j;
    private String k;
    private String l;
    private boolean m;
    private String n;
    private int o;
    private int p;

    public vqu(vqv vqvVar) {
        this.a = vqvVar.a;
        this.b = vqvVar.b;
        this.i = vqvVar.c;
        this.j = vqvVar.d;
        this.c = vqvVar.e;
        this.d = vqvVar.f;
        this.k = vqvVar.g;
        this.l = vqvVar.h;
        this.e = vqvVar.i;
        this.m = vqvVar.j;
        this.f = vqvVar.k;
        this.g = vqvVar.l;
        this.n = vqvVar.m;
        this.o = vqvVar.n;
        this.p = vqvVar.o;
    }

    public final vqv a() {
        Context context;
        ContentResolver contentResolver;
        Uri uri;
        Uri uri2;
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        if (this.h != 31 || (context = this.a) == null || (contentResolver = this.b) == null || (uri = this.i) == null || (uri2 = this.j) == null || (str = this.c) == null || (str2 = this.d) == null || (str3 = this.k) == null || (str4 = this.l) == null || (str5 = this.f) == null || (str6 = this.g) == null || (str7 = this.n) == null) {
            throw new IllegalStateException();
        }
        return new vqv(context, contentResolver, uri, uri2, str, str2, str3, str4, this.e, this.m, str5, str6, str7, this.o, this.p);
    }

    public final void b() {
        this.l = "is_pending";
    }

    public final void c(boolean z) {
        this.m = z;
        this.h = (byte) (this.h | 4);
    }

    public final void d() {
        this.n = "media_type";
    }

    public final void e(int i) {
        this.o = i;
        this.h = (byte) (this.h | 8);
    }

    public final void f(int i) {
        this.p = i;
        this.h = (byte) (this.h | 16);
    }

    public final void g() {
        this.k = "mime_type";
    }

    public final void h(Uri uri) {
        uri.getClass();
        this.i = uri;
    }

    public final void i(Uri uri) {
        uri.getClass();
        this.j = uri;
    }
}
