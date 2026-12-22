package defpackage;

import android.os.ParcelFileDescriptor;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class htx implements htw {
    private final /* synthetic */ int $cid;

    public htx(int i) {
        this.$cid = i;
    }

    @Override // defpackage.htw
    public final Class a() {
        return this.$cid != 0 ? ParcelFileDescriptor.class : InputStream.class;
    }

    @Override // defpackage.htw
    public final /* synthetic */ Object b(File file) {
        return this.$cid != 0 ? ParcelFileDescriptor.open(file, 268435456) : new FileInputStream(file);
    }

    @Override // defpackage.htw
    public final /* synthetic */ void c(Object obj) throws IOException {
        if (this.$cid != 0) {
            ((ParcelFileDescriptor) obj).close();
        } else {
            ((InputStream) obj).close();
        }
    }
}
