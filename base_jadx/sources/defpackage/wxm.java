package defpackage;

import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wxm {
    public final File a;
    public int b = 0;
    public boolean c = false;
    private final String d;
    private File e;

    public wxm(File file, String str) {
        this.a = file;
        this.d = str;
    }

    public final int a() {
        if (c()) {
            return this.b;
        }
        return 0;
    }

    public final File b() {
        File file = this.e;
        if (file != null) {
            return file;
        }
        File file2 = new File(this.a, this.d.concat("_crash_counter_storage.pb"));
        this.e = file2;
        return file2;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [zaz, zbp] */
    public final boolean c() {
        if (this.c) {
            return true;
        }
        try {
            FileInputStream fileInputStream = new FileInputStream(b());
            try {
                this.b = ((wxt) abop.x(wxt.DEFAULT_INSTANCE, fileInputStream, aboe.a())).b;
                fileInputStream.close();
            } catch (Throwable th) {
                try {
                    fileInputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (FileNotFoundException unused) {
            this.b = 0;
        } catch (IOException e) {
            ((zaz) ((zaz) wts.a.c().i(e)).O((char) 8139)).s("failed to read counter from disk.");
            return false;
        }
        this.c = true;
        return true;
    }
}
