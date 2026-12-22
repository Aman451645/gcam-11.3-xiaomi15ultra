package defpackage;

import android.os.ParcelFileDescriptor;
import com.google.android.libraries.mediaprovenance.c2pa.common.C2paException;
import com.google.android.libraries.mediaprovenance.c2pa.crypto.FixedKeySigner;
import com.google.android.libraries.mediaprovenance.c2pa.crypto.TimestampCreator;
import com.google.android.libraries.mediaprovenance.c2pa.nativeutils.NativeUtils;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wgp implements AutoCloseable {
    private long a;

    public wgp(byte[] bArr, int i, FixedKeySigner fixedKeySigner, TimestampCreator timestampCreator, whi whiVar) {
        whiVar.a();
        this.a = NativeUtils.createGeneratorNative(bArr, i, fixedKeySigner, timestampCreator);
    }

    public final synchronized long a(wgz wgzVar) {
        return NativeUtils.estimateManifestStoreSizeNative(this.a, ((wgd) wgzVar).a.a().i());
    }

    public final synchronized void b(wga wgaVar, ParcelFileDescriptor parcelFileDescriptor) {
        if (this.a == 0) {
            throw new C2paException("Generate attempt after close()", C2paException.ErrorCode.INTERNAL);
        }
        int fd = ((wgb) wgaVar.a).a.getFd();
        if (fd < 0) {
            throw new C2paException(a.bX(fd, "Invalid file descriptor: "), C2paException.ErrorCode.INVALID_ARGUMENT);
        }
        byte[] bArrGenerateManifestStoreAndEmbedNativeWithFd = NativeUtils.generateManifestStoreAndEmbedNativeWithFd(this.a, fd, null, parcelFileDescriptor.getFd(), wgaVar.b);
        try {
        } catch (abpk e) {
            throw new C2paException("Failed to parse telemetry metadata", C2paException.ErrorCode.INTERNAL, e);
        }
    }

    public final synchronized void c(wga wgaVar, ParcelFileDescriptor parcelFileDescriptor) {
        b(wgaVar, parcelFileDescriptor);
        wga.a(parcelFileDescriptor, wgaVar.b);
    }

    @Override // java.lang.AutoCloseable
    public final synchronized void close() {
        NativeUtils.releaseGeneratorNative(this.a);
        this.a = 0L;
    }
}
