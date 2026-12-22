package defpackage;

import android.os.Environment;
import j$.time.ZoneId;
import j$.time.format.DateTimeFormatter;
import java.io.File;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class nyb implements nyc {
    public static final zbb a = zbb.g("nyb");
    public static final DateTimeFormatter b = DateTimeFormatter.ofPattern("yyyyMMdd_HHmmss").withZone(ZoneId.systemDefault());
    public File c;
    public final rux d;
    public final File e;
    public final File f;
    public final obb g;
    public final rey h;
    public final rep i;
    public final abfb j;

    public nyb(rdl rdlVar, rux ruxVar, abfb abfbVar, rep repVar, obb obbVar, rey reyVar) {
        this.e = rdlVar.b("");
        this.f = rdlVar.b("panorama_sessions");
        File file = new File(Environment.getExternalStorageDirectory(), "panoramas");
        if (!file.mkdirs() && !file.exists()) {
            ((zaz) a.b().O(4004)).s("Panorama directory not created.");
            file = null;
        }
        this.c = file;
        this.d = ruxVar;
        this.j = abfbVar;
        this.i = repVar;
        this.g = obbVar;
        this.h = reyVar;
    }

    public final File a() {
        this.c.getAbsolutePath();
        File file = new File(this.c, "thumbnails");
        if (file.mkdirs() || file.exists()) {
            return file;
        }
        ((zaz) a.b().O(4007)).s("Thumbnails directory not created.");
        return null;
    }
}
