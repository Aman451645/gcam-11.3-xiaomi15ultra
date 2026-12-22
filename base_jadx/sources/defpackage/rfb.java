package defpackage;

import java.io.File;
import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class rfb {
    private final String a;
    private final String b;
    private File c = null;
    private final rep d;

    public rfb(rep repVar, String str, String str2) {
        this.d = repVar;
        this.a = str;
        this.b = str2;
    }

    public final synchronized File a() {
        return this.c;
    }

    public final synchronized boolean b() {
        return a() != null;
    }

    public final synchronized boolean c() {
        if (this.c != null) {
            return true;
        }
        try {
            rep repVar = this.d;
            String str = this.a;
            String str2 = this.b;
            File file = new File(new File(repVar.a(str), str2), str2.concat(".jpg"));
            zek.i(file);
            if ((!file.createNewFile() || !file.canWrite()) && !file.canWrite()) {
                throw new IOException("Temporary output file is not writeable.");
            }
            this.c = file;
            return true;
        } catch (IOException unused) {
            return false;
        }
    }
}
