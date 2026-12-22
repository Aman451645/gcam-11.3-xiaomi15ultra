package defpackage;

import android.content.Context;
import android.content.res.AssetFileDescriptor;
import com.google.mlkit.nl.languageid.bundled.internal.ThickLanguageIdentifier;
import java.io.FileInputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ablp extends aarx {
    public ablk d;
    public final boolean e;
    public ThickLanguageIdentifier f;
    private final Context g;
    private final ablm h;

    public ablp(Context context, ablm ablmVar) {
        this.g = context;
        this.h = ablmVar;
        ablmVar.a();
        this.e = true;
    }

    @Override // defpackage.aarx
    public final void a() throws aarf {
        this.b.a();
        ThickLanguageIdentifier thickLanguageIdentifierB = this.f;
        if (thickLanguageIdentifierB == null) {
            thickLanguageIdentifierB = this.h.b(this.g);
            this.f = thickLanguageIdentifierB;
        }
        xzh.aw(thickLanguageIdentifierB.b == 0, "Model is already loaded");
        ThickLanguageIdentifier.a();
        try {
            AssetFileDescriptor assetFileDescriptorOpenFd = thickLanguageIdentifierB.a.getAssets().openFd("tflite_langid.tflite.jpg");
            try {
                FileInputStream fileInputStream = new FileInputStream(assetFileDescriptorOpenFd.getFileDescriptor());
                try {
                    long declaredLength = assetFileDescriptorOpenFd.getDeclaredLength();
                    if (declaredLength < 0) {
                        throw new IOException("Invalid model length");
                    }
                    if (declaredLength > 2147483647L) {
                        throw new IOException("Model file is too large to be memory mapped.");
                    }
                    FileChannel fileChannelT = a.t(fileInputStream);
                    ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect((int) declaredLength);
                    fileChannelT.position(assetFileDescriptorOpenFd.getStartOffset());
                    while (byteBufferAllocateDirect.hasRemaining() && fileChannelT.read(byteBufferAllocateDirect) != -1) {
                    }
                    if (byteBufferAllocateDirect.hasRemaining()) {
                        throw new IOException("Failed to read the full model file.");
                    }
                    byteBufferAllocateDirect.flip();
                    long jNativeInitFromBuffer = thickLanguageIdentifierB.nativeInitFromBuffer(byteBufferAllocateDirect, declaredLength);
                    thickLanguageIdentifierB.b = jNativeInitFromBuffer;
                    if (jNativeInitFromBuffer == 0) {
                        throw new aarf();
                    }
                    fileInputStream.close();
                    if (assetFileDescriptorOpenFd != null) {
                        assetFileDescriptorOpenFd.close();
                    }
                } catch (Throwable th) {
                    try {
                        fileInputStream.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (Throwable th3) {
                if (assetFileDescriptorOpenFd != null) {
                    try {
                        assetFileDescriptorOpenFd.close();
                    } catch (Throwable th4) {
                        th3.addSuppressed(th4);
                    }
                }
                throw th3;
            }
        } catch (IOException e) {
            throw new aarf("Couldn't open language identification model file", e);
        }
    }
}
