package defpackage;

import android.net.Uri;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vrk implements vqx {
    private final File a;
    private final vrf b;

    public vrk(File file, vrf vrfVar) {
        this.a = file;
        this.b = vrfVar;
    }

    public static vrk l(vrf vrfVar, vqv vqvVar) {
        return new vrk(vrfVar.b(vqvVar), vrfVar);
    }

    private final void m() throws IOException {
        File parentFile = this.a.getParentFile();
        parentFile.getClass();
        if (!parentFile.exists() && !parentFile.mkdirs()) {
            throw new IOException("Unable to create or find media storage directory");
        }
    }

    @Override // defpackage.vqw
    public final long a() {
        File file = this.a;
        if (file.exists()) {
            return file.length();
        }
        return -1L;
    }

    @Override // defpackage.vqw
    public final FileInputStream b() {
        return new FileInputStream(this.a);
    }

    @Override // defpackage.vqw
    public final FileOutputStream c() {
        throw null;
    }

    @Override // defpackage.vqw
    public final void d() throws IOException {
        m();
        try {
            File file = this.a;
            if (file.exists()) {
                return;
            }
            file.createNewFile();
        } catch (Throwable th) {
            throw new IOException("Unable to create " + this.a.toString() + '!', th);
        }
    }

    @Override // defpackage.vqw
    public final boolean e() {
        return this.a.canRead();
    }

    @Override // defpackage.vqw
    public final boolean f() {
        boolean z;
        File file = this.a;
        if (file.exists()) {
            return file.canWrite();
        }
        File parentFile = file.getParentFile();
        while (true) {
            z = false;
            if (parentFile != null) {
                if (parentFile.exists()) {
                    if (!parentFile.canExecute() || !parentFile.canWrite()) {
                        break;
                        break;
                    }
                    z = true;
                    break;
                }
                parentFile = parentFile.getParentFile();
            } else {
                break;
            }
        }
        if (!z) {
            String.format(Locale.ROOT, "Cannot write to %s, with earliestExistingParentFolder=%s()", file.getAbsoluteFile(), parentFile);
        }
        return z;
    }

    @Override // defpackage.vqw
    public final FileOutputStream g() throws IOException {
        m();
        try {
            RandomAccessFile randomAccessFile = new RandomAccessFile(this.a, "rw");
            return new vrj(randomAccessFile.getFD(), randomAccessFile);
        } catch (Throwable th) {
            throw new IOException("Unable to create " + this.a.toString() + '!', th);
        }
    }

    @Override // defpackage.vqx
    public final Uri h() {
        return Uri.EMPTY;
    }

    @Override // defpackage.vqx
    public final vrf i() {
        return this.b;
    }

    @Override // defpackage.vqx
    public final void j() {
    }

    @Override // defpackage.vqx
    public final boolean k() {
        return this.a.canWrite();
    }

    public final String toString() {
        return this.b.toString() + ": " + this.a.getAbsolutePath();
    }
}
