package defpackage;

import android.content.Context;
import java.io.File;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hrn {
    private volatile hsx a;
    private final hgi b;

    public hrn(hgi hgiVar) {
        this.b = hgiVar;
    }

    public final hsx a() {
        if (this.a == null) {
            synchronized (this) {
                if (this.a == null) {
                    Object obj = this.b.a;
                    File cacheDir = ((Context) ((kcs) obj).b).getCacheDir();
                    hsz hszVar = null;
                    File file = cacheDir == null ? null : new File(cacheDir, (String) ((kcs) obj).a);
                    if (file != null && (file.isDirectory() || file.mkdirs())) {
                        hszVar = new hsz(file);
                    }
                    this.a = hszVar;
                }
                if (this.a == null) {
                    this.a = new hsy();
                }
            }
        }
        return this.a;
    }
}
