package defpackage;

import android.content.Context;
import java.io.File;
import java.util.HashSet;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wuf {
    public final Context a;
    public final adsx b;
    public final Object c;

    public wuf(Context context, adsx adsxVar) {
        this.c = new HashSet();
        this.a = context;
        this.b = adsxVar;
    }

    public static void a(File file, long j) {
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles != null) {
            long j2 = j - 172800;
            for (File file2 : fileArrListFiles) {
                String name = file2.getName();
                int iIndexOf = name.indexOf(95);
                if (iIndexOf == -1) {
                    b(file2);
                } else {
                    try {
                        if (Long.parseLong(name.substring(iIndexOf + 1)) < j2) {
                            if (file2.delete()) {
                                file2.getName();
                            } else {
                                ((zaz) wts.a.c().O(8097)).v("Failed to delete old flight record: %s", file2.getName());
                            }
                        }
                    } catch (NumberFormatException unused) {
                        b(file2);
                    }
                }
            }
        }
    }

    private static void b(File file) {
        if (file.delete()) {
            file.getName();
        } else {
            ((zaz) wts.a.c().O(8099)).v("Failed to delete malformed flight record: %s", file.getName());
        }
    }

    public wuf(Context context, adsx adsxVar, adsx adsxVar2) {
        this.a = context;
        this.c = adsxVar;
        this.b = adsxVar2;
    }
}
