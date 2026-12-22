package defpackage;

import android.content.Context;
import android.os.Environment;
import java.io.File;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vqy {
    public static final vqy a;
    public static final vqy b;
    public static final vqy c;
    public static final vqy d;
    public static final vqy e;
    private static final /* synthetic */ vqy[] f;

    static {
        vqy vqyVar = new vqy("DCIM", 0);
        a = vqyVar;
        vqy vqyVar2 = new vqy("PICTURES", 1);
        b = vqyVar2;
        vqy vqyVar3 = new vqy("MOVIES", 2);
        c = vqyVar3;
        vqy vqyVar4 = new vqy("APP_DATA", 3);
        d = vqyVar4;
        vqy vqyVar5 = new vqy("APP_CACHE", 4);
        e = vqyVar5;
        f = new vqy[]{vqyVar, vqyVar2, vqyVar3, vqyVar4, vqyVar5};
    }

    public static vqy[] values() {
        return (vqy[]) f.clone();
    }

    public final File a(Context context) {
        int iOrdinal = ordinal();
        if (iOrdinal == 0) {
            return Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_DCIM);
        }
        if (iOrdinal == 1) {
            return Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_PICTURES);
        }
        if (iOrdinal == 2) {
            return Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_MOVIES);
        }
        if (iOrdinal == 3) {
            return context.getFilesDir();
        }
        if (iOrdinal == 4) {
            return context.getCacheDir();
        }
        throw new RuntimeException(null, null);
    }

    public final boolean b() {
        int iOrdinal = ordinal();
        return iOrdinal == 0 || iOrdinal == 1 || iOrdinal == 2;
    }

    public final boolean c(String str) {
        int iOrdinal = ordinal();
        if (iOrdinal == 0) {
            return str.startsWith("image/") || str.startsWith("video/");
        }
        if (iOrdinal == 1) {
            return str.startsWith("image/");
        }
        if (iOrdinal == 2) {
            return str.startsWith("video/");
        }
        if (iOrdinal == 3 || iOrdinal == 4) {
            return true;
        }
        throw new RuntimeException(null, null);
    }
}
