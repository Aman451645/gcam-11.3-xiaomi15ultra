package defpackage;

import java.io.File;
import java.io.FileOutputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xnb extends xnd implements xmu {
    public final FileOutputStream a;
    private final File b;

    public xnb(FileOutputStream fileOutputStream, File file) {
        super(fileOutputStream);
        this.a = fileOutputStream;
        this.b = file;
    }

    @Override // defpackage.xmu
    public final File a() {
        return this.b;
    }
}
