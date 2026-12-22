package defpackage;

import android.hardware.camera2.CaptureResult;
import j$.util.function.Consumer$CC;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.Locale;
import java.util.Map;
import java.util.function.Consumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class muz implements Consumer {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ vow c;

    public /* synthetic */ muz(int i, String str, vow vowVar) {
        this.a = i;
        this.b = str;
        this.c = vowVar;
    }

    /* JADX WARN: Type inference failed for: r4v3, types: [zaz, zbp] */
    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept */
    public final void d(Object obj) {
        Map map = mvb.a;
        File file = new File(this.b, String.format(Locale.ROOT, "%s_%04d.bin", "payload_cam_metadata_dump", Integer.valueOf(this.a)));
        byte[] bArr = (byte[]) this.c.a((CaptureResult.Key) obj);
        if (bArr != null) {
            try {
                FileOutputStream fileOutputStream = new FileOutputStream(file);
                try {
                    fileOutputStream.write(bArr);
                    fileOutputStream.close();
                } catch (Throwable th) {
                    try {
                        fileOutputStream.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (IOException e) {
                ((zaz) ((zaz) mvb.c.b().i(e)).O((char) 3099)).s("Could not write capture data to file.");
            }
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
