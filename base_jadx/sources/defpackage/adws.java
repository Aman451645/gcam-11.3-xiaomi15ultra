package defpackage;

import java.io.File;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class adws extends adwu {
    private boolean b;
    private File[] c;
    private int d;
    private boolean e;

    public adws(File file) {
        super(file);
    }

    @Override // defpackage.adwu
    public final File a() {
        int i;
        if (!this.e && this.c == null) {
            File[] fileArrListFiles = this.a.listFiles();
            this.c = fileArrListFiles;
            if (fileArrListFiles == null) {
                this.e = true;
            }
        }
        File[] fileArr = this.c;
        if (fileArr != null && (i = this.d) < fileArr.length) {
            this.d = i + 1;
            return fileArr[i];
        }
        if (this.b) {
            return null;
        }
        this.b = true;
        return this.a;
    }

    public adws(File file, byte[] bArr) {
        this(file);
    }
}
