package defpackage;

import java.io.File;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ruw {
    private final File a;

    public ruw(File file) {
        this.a = file;
    }

    public final File a() {
        boolean zC = c();
        File file = this.a;
        xzh.az(zC, "Folder doesn't exist and cannot be created: %s", file);
        return file;
    }

    public final String b() {
        return this.a.getAbsolutePath();
    }

    public final boolean c() {
        File file = this.a;
        return file.mkdirs() || file.isDirectory();
    }

    public final String toString() {
        return this.a.toString();
    }
}
