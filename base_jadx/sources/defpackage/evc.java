package defpackage;

import android.net.Uri;
import j$.util.DesugarCollections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class evc {
    public final Uri a;
    public final long b;
    public final int c;
    public final byte[] d;
    public final Map e;
    public final long f;
    public final long g;
    public final String h;
    public final int i;

    static {
        epb.b("media3.datasource");
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v6, types: [boolean, int] */
    public evc(Uri uri, long j, int i, byte[] bArr, Map map, long j2, long j3, String str, int i2) {
        long j4;
        xzh.ai((((j + j2) > 0L ? 1 : ((j + j2) == 0L ? 0 : -1)) ^ (-1)) >>> 31);
        xzh.ai(((j2 > 0L ? 1 : (j2 == 0L ? 0 : -1)) ^ (-1)) >>> 31);
        boolean z = true;
        if (j3 <= 0) {
            j4 = -1;
            if (j3 != -1) {
                z = false;
                j4 = j3;
            }
        } else {
            j4 = j3;
        }
        xzh.ai(z);
        uri.getClass();
        this.a = uri;
        this.b = j;
        this.c = i;
        this.d = (bArr == null || bArr.length == 0) ? null : bArr;
        this.e = DesugarCollections.unmodifiableMap(new HashMap(map));
        this.f = j2;
        this.g = j4;
        this.h = str;
        this.i = i2;
    }

    public static String a(int i) {
        if (i == 1) {
            return "GET";
        }
        if (i == 2) {
            return "POST";
        }
        throw new IllegalStateException();
    }

    public final boolean b(int i) {
        return (this.i & i) == i;
    }

    public final String toString() {
        Uri uri = this.a;
        return "DataSpec[" + a(this.c) + ' ' + uri.toString() + ", " + this.f + ", " + this.g + ", " + this.h + ", " + this.i + ']';
    }
}
