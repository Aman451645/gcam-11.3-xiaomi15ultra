package defpackage;

import android.net.Uri;
import com.google.common.io.ByteStreams;
import java.io.File;
import java.io.IOException;
import java.io.OutputStream;
import java.util.zip.ZipEntry;
import java.util.zip.ZipException;
import java.util.zip.ZipInputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wdt implements xmj {
    private final Uri a;

    public wdt(Uri uri) {
        this.a = uri;
    }

    @Override // defpackage.xmj
    public final /* bridge */ /* synthetic */ Object a(xof xofVar) throws IOException {
        Object obj = xofVar.d;
        try {
            xnp xnpVar = new xnp();
            xnpVar.b();
            ZipInputStream zipInputStream = new ZipInputStream(xnpVar.a(xofVar));
            while (true) {
                try {
                    ZipEntry nextEntry = zipInputStream.getNextEntry();
                    if (nextEntry == null) {
                        zipInputStream.close();
                        return null;
                    }
                    String name = nextEntry.getName();
                    if (name.contains("..")) {
                        for (File file = new File(name); file != null; file = file.getParentFile()) {
                            if (file.getName().equals("..")) {
                                throw new ZipException("Illegal name: ".concat(String.valueOf(name)));
                            }
                        }
                    }
                    Uri uriBuild = this.a.buildUpon().appendPath(name).build();
                    if (nextEntry.isDirectory()) {
                        ((ablo) obj).f(uriBuild);
                    } else {
                        OutputStream outputStream = (OutputStream) ((ablo) obj).e(uriBuild, new xnr());
                        try {
                            ByteStreams.copy(zipInputStream, outputStream);
                            if (outputStream != null) {
                                outputStream.close();
                            }
                        } catch (Throwable th) {
                            if (outputStream != null) {
                                try {
                                    outputStream.close();
                                } catch (Throwable th2) {
                                    th.addSuppressed(th2);
                                }
                            }
                            throw th;
                        }
                    }
                } catch (Throwable th3) {
                    try {
                        zipInputStream.close();
                    } catch (Throwable th4) {
                        th3.addSuppressed(th4);
                    }
                    throw th3;
                }
                ((ablo) obj).l(this.a);
                throw e;
            }
        } catch (IOException e) {
            ((ablo) obj).l(this.a);
            throw e;
        }
    }
}
