package defpackage;

import java.io.File;
import java.io.FileInputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xna extends xnc implements xmu {
    private final FileInputStream a;
    private final File b;

    public xna(FileInputStream fileInputStream, File file) {
        super(fileInputStream);
        this.a = fileInputStream;
        this.b = file;
    }

    @Override // defpackage.xmu
    public final File a() {
        return this.b;
    }
}
