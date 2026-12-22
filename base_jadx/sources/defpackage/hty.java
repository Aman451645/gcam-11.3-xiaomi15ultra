package defpackage;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import java.io.File;
import java.net.URL;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hty implements hui {
    private final /* synthetic */ int $cid;
    private final Object a;

    public hty(Context context, int i, byte[] bArr) {
        this.$cid = i;
        this.a = context.getApplicationContext();
    }

    private static Uri c(String str) {
        return Uri.fromFile(new File(str));
    }

    @Override // defpackage.hui
    public final /* synthetic */ boolean a(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            return true;
        }
        if (i == 1) {
            return true;
        }
        if (i == 2) {
            return hyn.r((Uri) obj);
        }
        if (i == 3) {
            return true;
        }
        if (i == 4) {
            Uri uri = (Uri) obj;
            if (hyn.r(uri) && !hyn.t(uri)) {
                return true;
            }
        } else {
            if (i != 5) {
                return true;
            }
            Uri uri2 = (Uri) obj;
            if (hyn.r(uri2) && hyn.t(uri2)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [htw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v12, types: [hui, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v2, types: [htj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v5, types: [hui, java.lang.Object] */
    @Override // defpackage.hui
    public final /* synthetic */ ksz b(Object obj, int i, int i2, hpp hppVar) {
        Uri uriC;
        Long l;
        int i3 = this.$cid;
        if (i3 == 0) {
            File file = (File) obj;
            return new ksz(new hzq(file), new htv(file, (htw) this.a, 0));
        }
        if (i3 == 1) {
            byte[] bArr = (byte[]) obj;
            return new ksz(new hzq(bArr), new htk(bArr, this.a));
        }
        if (i3 == 2) {
            Uri uri = (Uri) obj;
            return new ksz(new hzq(uri), new hue((Context) this.a, uri));
        }
        if (i3 == 3) {
            String str = (String) obj;
            if (TextUtils.isEmpty(str)) {
                uriC = null;
            } else if (str.charAt(0) == '/') {
                uriC = c(str);
            } else {
                Uri uri2 = Uri.parse(str);
                uriC = uri2.getScheme() == null ? c(str) : uri2;
            }
            if (uriC == null) {
                return null;
            }
            ?? r4 = this.a;
            if (r4.a(uriC)) {
                return r4.b(uriC, i, i2, hppVar);
            }
            return null;
        }
        if (i3 == 4) {
            Uri uri3 = (Uri) obj;
            if (!hyn.s(i, i2)) {
                return null;
            }
            hzq hzqVar = new hzq(uri3);
            Context context = (Context) this.a;
            return new ksz(hzqVar, htv.b(context, uri3, new hqp(context.getContentResolver())));
        }
        if (i3 != 5) {
            return this.a.b(new htz((URL) obj), i, i2, hppVar);
        }
        Uri uri4 = (Uri) obj;
        if (!hyn.s(i, i2) || (l = (Long) hppVar.b(hwx.a)) == null || l.longValue() != -1) {
            return null;
        }
        hzq hzqVar2 = new hzq(uri4);
        Context context2 = (Context) this.a;
        return new ksz(hzqVar2, htv.b(context2, uri4, new hqq(context2.getContentResolver())));
    }

    public hty(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    public hty(Context context, int i, char[] cArr) {
        this.$cid = i;
        this.a = context.getApplicationContext();
    }
}
