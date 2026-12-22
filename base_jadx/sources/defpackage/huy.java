package defpackage;

import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.os.Environment;
import android.text.TextUtils;
import java.io.File;
import java.io.FileNotFoundException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class huy implements hpy {
    private static final String[] a = {"_data"};
    private final Context b;
    private final hui c;
    private final hui d;
    private final Uri e;
    private final int f;
    private final int g;
    private final hpp h;
    private final Class i;
    private volatile boolean j;
    private volatile hpy k;

    public huy(Context context, hui huiVar, hui huiVar2, Uri uri, int i, int i2, hpp hppVar, Class cls) {
        this.b = context.getApplicationContext();
        this.c = huiVar;
        this.d = huiVar2;
        this.e = uri;
        this.f = i;
        this.g = i2;
        this.h = hppVar;
        this.i = cls;
    }

    @Override // defpackage.hpy
    public final Class a() {
        return this.i;
    }

    @Override // defpackage.hpy
    public final void d() {
        hpy hpyVar = this.k;
        if (hpyVar != null) {
            hpyVar.d();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [hpy] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object] */
    @Override // defpackage.hpy
    public final void f(hnh hnhVar, hpx hpxVar) throws Throwable {
        ksz kszVarB;
        Throwable th;
        try {
            Cursor cursor = null;
            if (Environment.isExternalStorageLegacy()) {
                hui huiVar = this.c;
                Uri uri = this.e;
                try {
                    Cursor cursorQuery = this.b.getContentResolver().query(uri, a, null, null, null);
                    if (cursorQuery != null) {
                        try {
                            if (cursorQuery.moveToFirst()) {
                                String string = cursorQuery.getString(cursorQuery.getColumnIndexOrThrow("_data"));
                                if (TextUtils.isEmpty(string)) {
                                    throw new FileNotFoundException(a.cr(uri, "File path was empty in media store for: "));
                                }
                                File file = new File(string);
                                cursorQuery.close();
                                kszVarB = huiVar.b(file, this.f, this.g, this.h);
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            cursor = cursorQuery;
                            if (cursor == null) {
                                throw th;
                            }
                            cursor.close();
                            throw th;
                        }
                    }
                    throw new FileNotFoundException(a.cr(uri, "Failed to media store entry for: "));
                } catch (Throwable th3) {
                    th = th3;
                }
            } else {
                kszVarB = this.d.b(this.e, this.f, this.g, this.h);
            }
            ?? r2 = kszVarB != null ? kszVarB.c : 0;
            if (r2 == 0) {
                hpxVar.e(new IllegalArgumentException("Failed to build fetcher for: " + String.valueOf(this.e)));
                return;
            }
            this.k = r2;
            if (this.j) {
                gt();
            } else {
                r2.f(hnhVar, hpxVar);
            }
        } catch (FileNotFoundException e) {
            hpxVar.e(e);
        }
    }

    @Override // defpackage.hpy
    public final int g() {
        return 1;
    }

    @Override // defpackage.hpy
    public final void gt() {
        this.j = true;
        hpy hpyVar = this.k;
        if (hpyVar != null) {
            hpyVar.gt();
        }
    }
}
