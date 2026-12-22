package defpackage;

import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lfv implements lfu {
    private static final zbb a = zbb.g("lfv");
    private final vbr b;
    private final Context c;
    private final qrn d;

    public lfv(vbr vbrVar, Context context, qrn qrnVar) {
        vbrVar.getClass();
        this.b = vbrVar;
        this.c = context;
        this.d = qrnVar;
    }

    @Override // defpackage.lfu
    public final void a(vps vpsVar, rfh rfhVar) {
        this.b.f("EffortlessCaptureC2paEmbedderImpl#embedVideo");
        qry qryVarA = this.d.a(vqn.MPEG4);
        if (qryVarA == null) {
            ((zaz) a.c().O(1734)).s("C2paManifestEmbedder is null, skip embedding.");
        } else {
            try {
                if (adyi.f(vpsVar.c(), Uri.EMPTY)) {
                    Uri uriB = vpsVar.b();
                    uriB.getClass();
                    String path = uriB.getPath();
                    if (path == null || path.length() == 0) {
                        ((zaz) a.c().O(1736)).s("Private video URI path is null or empty, skip embedding.");
                    } else {
                        File file = new File(path);
                        if (file.exists()) {
                            try {
                                ParcelFileDescriptor parcelFileDescriptorOpen = ParcelFileDescriptor.open(file, 805306368);
                                try {
                                    parcelFileDescriptorOpen.getClass();
                                    qryVarA.a(parcelFileDescriptorOpen, rfhVar, null);
                                    adyd.x(parcelFileDescriptorOpen, null);
                                } catch (Throwable th) {
                                    try {
                                        throw th;
                                    } catch (Throwable th2) {
                                        adyd.x(parcelFileDescriptorOpen, th);
                                        throw th2;
                                    }
                                }
                            } catch (FileNotFoundException e) {
                                ((zaz) a.c().i(e).O(1738)).v("Failed to open private video: %s, skip embedding", path);
                            }
                        } else {
                            ((zaz) a.c().O(1739)).v("Private video file does not exist: %s", path);
                        }
                    }
                } else {
                    Uri uriC = vpsVar.c();
                    uriC.getClass();
                    AssetFileDescriptor assetFileDescriptorB = xkb.b(this.c, uriC, "rw", xka.a);
                    if (assetFileDescriptorB != null) {
                        try {
                            ParcelFileDescriptor parcelFileDescriptor = assetFileDescriptorB.getParcelFileDescriptor();
                            parcelFileDescriptor.getClass();
                            qryVarA.a(parcelFileDescriptor, rfhVar, null);
                            adyd.x(assetFileDescriptorB, null);
                        } catch (Throwable th3) {
                            try {
                                throw th3;
                            } catch (Throwable th4) {
                                adyd.x(assetFileDescriptorB, th3);
                                throw th4;
                            }
                        }
                    } else {
                        ((zaz) a.c().O(1741)).s("Failed to get AssetFileDescriptor for C2PA embedding.");
                    }
                }
            } catch (IOException e2) {
                ((zaz) a.c().i(e2).O(1733)).s("Failed to embed C2PA manifest.");
            }
        }
        this.b.g();
    }
}
