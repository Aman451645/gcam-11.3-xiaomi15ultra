package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.net.Uri;
import android.provider.MediaStore;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vqv {
    public final Context a;
    public final ContentResolver b;
    public final Uri c;
    public final Uri d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;
    public final int i;
    public final boolean j;
    public final String k;
    public final String l;
    public final String m;
    public final int n;
    public final int o;

    public vqv(Context context, ContentResolver contentResolver, Uri uri, Uri uri2, String str, String str2, String str3, String str4, int i, boolean z, String str5, String str6, String str7, int i2, int i3) {
        this.a = context;
        this.b = contentResolver;
        this.c = uri;
        this.d = uri2;
        this.e = str;
        this.f = str2;
        this.g = str3;
        this.h = str4;
        this.i = i;
        this.j = z;
        this.k = str5;
        this.l = str6;
        this.m = str7;
        this.n = i2;
        this.o = i3;
    }

    public static vqu a(Context context) {
        vqu vquVar = new vqu();
        vquVar.a = context;
        ContentResolver contentResolver = context.getContentResolver();
        contentResolver.getClass();
        vquVar.b = contentResolver;
        vquVar.d = "";
        byte b = vquVar.h;
        vquVar.e = 1;
        vquVar.h = (byte) (b | 3);
        vquVar.c(false);
        vquVar.f = "";
        return vquVar;
    }

    public static vqv b(Context context) {
        vqu vquVarA = a(context);
        vquVarA.h(MediaStore.Images.Media.EXTERNAL_CONTENT_URI);
        vquVarA.i(MediaStore.Video.Media.EXTERNAL_CONTENT_URI);
        vquVarA.c = "_display_name";
        vquVarA.g();
        vquVarA.d = "tags";
        vquVarA.b();
        vquVarA.g = "relative_path";
        vquVarA.d();
        vquVarA.e(1);
        vquVarA.f(3);
        vquVarA.f = "datetaken";
        return vquVarA.a();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof vqv) {
            vqv vqvVar = (vqv) obj;
            if (this.a.equals(vqvVar.a) && this.b.equals(vqvVar.b) && this.c.equals(vqvVar.c) && this.d.equals(vqvVar.d) && this.e.equals(vqvVar.e) && this.f.equals(vqvVar.f) && this.g.equals(vqvVar.g) && this.h.equals(vqvVar.h) && this.i == vqvVar.i && this.j == vqvVar.j && this.k.equals(vqvVar.k) && this.l.equals(vqvVar.l) && this.m.equals(vqvVar.m) && this.n == vqvVar.n && this.o == vqvVar.o) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((((((((((((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e.hashCode()) * 1000003) ^ this.f.hashCode()) * 1000003) ^ this.g.hashCode()) * 1000003) ^ this.h.hashCode()) * 1000003) ^ this.i) * (-721379959)) ^ (true != this.j ? 1237 : 1231)) * 1000003) ^ this.k.hashCode()) * 1000003) ^ this.l.hashCode()) * 1000003) ^ this.m.hashCode()) * 1000003) ^ this.n) * 1000003) ^ this.o;
    }

    public final String toString() {
        Uri uri = this.d;
        Uri uri2 = this.c;
        ContentResolver contentResolver = this.b;
        return "{" + String.valueOf(this.a) + ", " + String.valueOf(contentResolver) + ", " + String.valueOf(uri2) + ", " + String.valueOf(uri) + ", " + this.e + ", " + this.f + ", " + this.g + ", " + this.h + ", " + this.i + ", 0, " + this.j + ", " + this.k + ", " + this.l + ", " + this.m + ", " + this.n + ", " + this.o + '}';
    }

    public vqv() {
        throw null;
    }
}
