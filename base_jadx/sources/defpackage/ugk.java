package defpackage;

import java.io.File;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ugk {
    public final File a;
    public final File b;
    public final File c;

    public ugk(File file, File file2, File file3) {
        this.a = file;
        this.b = file2;
        this.c = file3;
    }

    public final File a() {
        File parentFile = this.a.getParentFile();
        xzh.ae(parentFile);
        return parentFile;
    }

    public final boolean b() {
        if (this.a.isFile()) {
            return this.b.isDirectory();
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ugk) {
            ugk ugkVar = (ugk) obj;
            if (this.a.equals(ugkVar.a) && this.b.equals(ugkVar.b) && this.c.equals(ugkVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode();
    }

    public final String toString() {
        File file = this.c;
        File file2 = this.b;
        return "{" + this.a.toString() + ", " + file2.toString() + ", " + file.toString() + '}';
    }

    public ugk() {
        throw null;
    }
}
