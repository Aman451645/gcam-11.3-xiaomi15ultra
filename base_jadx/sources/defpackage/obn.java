package defpackage;

import android.content.Context;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class obn implements obu {
    private static final zbb a = zbb.g("obn");
    private FileOutputStream b;
    private final File c;

    /* JADX WARN: Type inference failed for: r0v2, types: [zaz, zbp] */
    public obn(Context context) {
        FileOutputStream fileOutputStream;
        File file = new File(new File(context.getFilesDir(), "camera_events"), "session.pb");
        this.c = file;
        file.getPath();
        try {
            zek.i(file);
            fileOutputStream = new FileOutputStream(file, true);
        } catch (IOException e) {
            ((zaz) ((zaz) a.b().i(e)).O((char) 4071)).s("Failed to create logging file!");
            fileOutputStream = null;
        }
        this.b = fileOutputStream;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [zaz, zbp] */
    private final void c() {
        FileOutputStream fileOutputStream = this.b;
        if (fileOutputStream != null) {
            try {
                fileOutputStream.flush();
                fileOutputStream.close();
                this.b = null;
                this.b = new FileOutputStream(this.c, true);
            } catch (IOException e) {
                ((zaz) ((zaz) a.b().i(e)).O((char) 4074)).s("Failed to re-open logging file!");
            }
        }
    }

    @Override // defpackage.obu
    public final void a() {
        synchronized (this) {
            c();
        }
    }

    /* JADX WARN: Type inference failed for: r7v2, types: [zaz, zbp] */
    @Override // defpackage.obu
    public final void b(zjl zjlVar) {
        try {
            synchronized (this) {
                try {
                    FileOutputStream fileOutputStream = this.b;
                    if (fileOutputStream != null) {
                        abok abokVarI = zjlVar.I();
                        abok abokVarN = zlo.DEFAULT_INSTANCE.n();
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        abokVarN.n();
                        zlo zloVar = (zlo) abokVarN.b;
                        zloVar.a |= 1;
                        zloVar.b = jCurrentTimeMillis;
                        abokVarI.n();
                        zjl zjlVar2 = (zjl) abokVarI.b;
                        zlo zloVar2 = (zlo) abokVarN.k();
                        zloVar2.getClass();
                        zjlVar2.U = zloVar2;
                        zjlVar2.b |= 134217728;
                        ((zjl) abokVarI.k()).g(fileOutputStream);
                        c();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (IOException e) {
            ((zaz) ((zaz) a.b().i(e)).O((char) 4075)).s("Failed to log an event!");
        }
    }
}
