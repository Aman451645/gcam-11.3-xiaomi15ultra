package defpackage;

import android.app.ActivityManager;
import java.io.File;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class oft {
    public static final zbb a = zbb.g("oft");
    public static final Pattern b = Pattern.compile("^([0-9a-fA-F]+)-([0-9a-fA-F]+)\\s+[^\\s]+\\s+([0-9a-fA-F]+)\\s+[^\\s]+\\s+(\\d+)\\s+.*[/]dmabuf.*");
    private static final Pattern e = Pattern.compile("\\s+");
    public final ActivityManager c;
    public final File d;

    public oft(ActivityManager activityManager, File file) {
        this.c = activityManager;
        this.d = file;
    }

    public static long a(String str) {
        ymm ymmVar = new ymm(e);
        xzh.an(!((Matcher) ymmVar.a("").a).matches(), "The pattern may not match the empty string: %s", ymmVar);
        List listG = new ynl(new ynf(ymmVar, 0)).g(str.trim());
        if (listG.size() < 2) {
            return 0L;
        }
        try {
            return Long.parseLong((String) listG.get(1));
        } catch (NumberFormatException unused) {
            return 0L;
        }
    }
}
