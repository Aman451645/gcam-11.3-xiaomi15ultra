package defpackage;

import java.io.File;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jdc {
    public final vbr a;
    public final Set b;
    private jdb c;

    public jdc(vbr vbrVar, Set set) {
        this.a = vbrVar;
        this.b = set;
    }

    public final void a(String str) {
        jdb jdbVar = new jdb(this);
        this.c = jdbVar;
        jdbVar.execute(str);
    }

    public final void b(File file) {
        File[] fileArrListFiles = file.listFiles();
        xzh.ae(fileArrListFiles);
        for (File file2 : fileArrListFiles) {
            if (file2.isDirectory()) {
                b(file2);
            } else {
                file2.delete();
            }
        }
        file.delete();
    }
}
