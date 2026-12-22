package defpackage;

import java.io.File;
import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class rep {
    private static final zbb a = zbb.g("rep");
    private final ymt b;
    private final ymt c;
    private final rup d;

    public rep(File file, File file2, rup rupVar) {
        this.b = ymt.i(file);
        this.c = ymt.i(file2);
        this.d = rupVar;
    }

    private final void b(File file) {
        File[] fileArrListFiles = file.listFiles(new reo());
        if (fileArrListFiles != null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            for (File file2 : fileArrListFiles) {
                file2.getAbsolutePath();
                if (file2.lastModified() < (-86400000) + jCurrentTimeMillis) {
                    try {
                        this.d.a(file2);
                    } catch (IOException unused) {
                        ((zaz) a.c().O(6288)).v("Could not clean up %s", file2.getAbsolutePath());
                    }
                }
            }
        }
    }

    public final File a(String str) throws IOException {
        boolean z;
        ymt ymtVar = this.b;
        if (!ymtVar.h()) {
            throw new IOException("Could not retrieve baseDirectory.");
        }
        File file = new File((File) ymtVar.c(), str);
        synchronized (rup.a) {
            z = true;
            if (!file.isDirectory() && !file.mkdirs()) {
                z = false;
            }
        }
        if (!z) {
            throw new IOException("Could not create session directory: ".concat(file.toString()));
        }
        if (!file.isDirectory()) {
            throw new IOException("Session directory is not a directory: ".concat(file.toString()));
        }
        b(file);
        ymt ymtVar2 = this.c;
        if (ymtVar2.h()) {
            File file2 = new File((File) ymtVar2.c(), str);
            if (!file2.equals(file)) {
                b(file2);
            }
        }
        return file;
    }
}
