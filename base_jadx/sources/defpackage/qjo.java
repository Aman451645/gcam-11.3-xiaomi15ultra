package defpackage;

import android.content.res.AssetFileDescriptor;
import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class qjo implements vav {
    public final AssetFileDescriptor a;

    public qjo(AssetFileDescriptor assetFileDescriptor) {
        this.a = assetFileDescriptor;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [zaz, zbp] */
    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        AssetFileDescriptor assetFileDescriptor = this.a;
        if (assetFileDescriptor != null) {
            try {
                assetFileDescriptor.close();
            } catch (IOException e) {
                ((zaz) ((zaz) qjp.a.b().i(e)).O((char) 5898)).s("Unable to close asset file");
            }
        }
    }
}
