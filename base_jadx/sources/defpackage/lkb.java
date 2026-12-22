package defpackage;

import j$.time.Instant;
import j$.time.temporal.ChronoUnit;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lkb implements lkd {
    private static final zbb a = zbb.g("lkb");
    private final adsx b;

    public lkb(adsx adsxVar, lfe lfeVar) {
        adsxVar.getClass();
        lfeVar.getClass();
        this.b = adsxVar;
    }

    @Override // defpackage.lkd
    public final File a() {
        File file = (File) ((nwe) this.b).b().f();
        if (file == null || !file.exists() || !file.isDirectory()) {
            ((zaz) a.c().O(1863)).s("External cache directory is unavailable.");
            return null;
        }
        File file2 = new File(file, "effortless_capture");
        if (file2.exists() || file2.mkdirs()) {
            return file2;
        }
        ((zaz) a.c().O(1864)).s("Failed to create target effortless capture debug directory.");
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0051  */
    @Override // defpackage.lkd
    public final void b(long j, nnv nnvVar) {
        File file;
        File[] fileArrListFiles;
        long epochMilli = Instant.now().C(24L, ChronoUnit.HOURS).toEpochMilli();
        File fileA = a();
        if (fileA != null && (fileArrListFiles = fileA.listFiles()) != null) {
            for (File file2 : fileArrListFiles) {
                if (file2.lastModified() < epochMilli) {
                    file2.getClass();
                    adqu.g(file2);
                }
            }
        }
        File fileA2 = a();
        if (fileA2 != null) {
            file = new File(fileA2, a.cj(j, "session_"));
            if (!file.exists() && !file.mkdirs()) {
                file = null;
            }
        } else {
            file = null;
        }
        if (file != null) {
            file.getAbsolutePath();
            try {
                FileOutputStream fileOutputStream = new FileOutputStream(new File(file, "prefilter_session.pb"));
                try {
                    nnvVar.h(fileOutputStream);
                    adyd.x(fileOutputStream, null);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        adyd.x(fileOutputStream, th);
                        throw th2;
                    }
                }
            } catch (IOException e) {
                ((zaz) a.c().i(e).O(1876)).s("Failed to write prefilter session debug metrics to disk.");
            }
        }
    }
}
