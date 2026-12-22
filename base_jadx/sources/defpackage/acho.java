package defpackage;

import java.io.File;
import java.net.URISyntaxException;
import java.net.URL;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class acho extends achq {
    File a;

    public acho(URL url) {
        try {
            this.a = new File(url.toURI());
        } catch (URISyntaxException unused) {
        }
        File file = this.a;
        if (file == null || !file.exists()) {
            if (achq.d) {
                System.err.println("file does not exist - ".concat(String.valueOf(url.toString())));
            }
            throw new IllegalArgumentException();
        }
    }

    @Override // defpackage.achq
    public final void a(tpw tpwVar) {
        boolean zIsDirectory = this.a.isDirectory();
        File file = this.a;
        if (!zIsDirectory) {
            tpwVar.n(file.getName());
            return;
        }
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles != null) {
            for (File file2 : fileArrListFiles) {
                if (!file2.isDirectory()) {
                    tpwVar.n(file2.getName());
                }
            }
        }
    }
}
