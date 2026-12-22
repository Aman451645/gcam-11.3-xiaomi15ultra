package defpackage;

import android.content.Context;
import java.io.File;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class nhx {
    private static final zbb b = zbb.g("nhx");
    public final String a;
    private final File c;

    public nhx(Context context, rux ruxVar, Set set) {
        String strC = ruxVar.c(System.currentTimeMillis());
        File file = new File(context.getCacheDir(), "datasets");
        File file2 = new File(file, strC);
        synchronized (set) {
            set.add(file2.toString());
        }
        if (!file.exists()) {
            file.mkdir();
        }
        if (!file2.mkdirs()) {
            ((zaz) b.b().O(3496)).s("Failed to create directory");
        }
        this.c = file2;
        this.a = file2.getName();
    }

    public final String a() {
        File file = this.c;
        return file.getParent() + File.separator + file.getName();
    }

    public final String b() {
        return a() + File.separator + "capture.mp4";
    }
}
