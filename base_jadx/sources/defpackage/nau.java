package defpackage;

import j$.nio.file.Path;
import java.io.FileOutputStream;
import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nau {
    private static final zbb a = zbb.g("nau");

    public static void a(byte[] bArr, ymt ymtVar) {
        ymt ymtVarB = ymtVar.b(new mxr(4));
        if (!ymtVarB.h() || ((String) ymtVarB.c()).isEmpty()) {
            return;
        }
        b(bArr, (String) ymtVarB.c());
    }

    public static void b(byte[] bArr, String str) {
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(Path.CC.of(str, "debug_3a.bin").toString());
            try {
                fileOutputStream.write(bArr);
                fileOutputStream.close();
            } catch (Throwable th) {
                try {
                    fileOutputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (IOException e) {
            ((zaz) a.c().O(3285)).v("3A_DEBUG, error putting 3a debug data to additional path. %s.", e.getMessage());
        }
    }
}
