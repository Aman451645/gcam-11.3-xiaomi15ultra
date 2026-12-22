package defpackage;

import android.app.blob.BlobHandle;
import android.app.blob.BlobStoreManager;
import android.content.Context;
import android.net.Uri;
import android.os.LimitExceededException;
import android.os.ParcelFileDescriptor;
import android.text.TextUtils;
import android.util.Pair;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xmr implements xns {
    private final BlobStoreManager a;

    public xmr(Context context) {
        this.a = (BlobStoreManager) context.getSystemService("blob_store");
    }

    private final ParcelFileDescriptor n(Uri uri) throws xmx {
        xms.a(uri);
        return this.a.openBlob(BlobHandle.createWithSha256(xms.c(uri.getPath()), "The file is shared to provide a better user experience", 0L, "File downloaded through MDDLib"));
    }

    private final void o(byte[] bArr) throws IOException {
        try {
            this.a.releaseLease(BlobHandle.createWithSha256(bArr, "The file is shared to provide a better user experience", 0L, "File downloaded through MDDLib"));
        } catch (IllegalArgumentException | IllegalStateException | SecurityException e) {
            throw new IOException("Failed to release the lease", e);
        }
    }

    @Override // defpackage.xns
    public final Pair c(Uri uri) {
        return xir.a(n(uri));
    }

    @Override // defpackage.xns
    public final /* synthetic */ File e(Uri uri) {
        return xky.a(this, uri);
    }

    @Override // defpackage.xns
    public final InputStream f(Uri uri) {
        return new ParcelFileDescriptor.AutoCloseInputStream(n(uri));
    }

    @Override // defpackage.xns
    public final String g() {
        return "blobstore";
    }

    @Override // defpackage.xns
    public final boolean h(Uri uri) throws IOException {
        boolean z = false;
        try {
            ParcelFileDescriptor parcelFileDescriptorN = n(uri);
            if (parcelFileDescriptorN != null) {
                try {
                    if (parcelFileDescriptorN.getFileDescriptor().valid()) {
                        z = true;
                    }
                } catch (Throwable th) {
                    try {
                        parcelFileDescriptorN.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            }
            if (parcelFileDescriptorN != null) {
                parcelFileDescriptorN.close();
            }
        } catch (SecurityException unused) {
        }
        return z;
    }

    @Override // defpackage.xns
    public final /* synthetic */ void i(Uri uri) throws xmz {
        xky.c(this);
    }

    @Override // defpackage.xns
    public final /* synthetic */ void j(Uri uri) throws xmz {
        xky.d(this);
    }

    @Override // defpackage.xns
    public final void k(Uri uri) throws IOException {
        xms.a(uri);
        if (!xms.b(uri.getPath())) {
            o(xms.c(uri.getPath()));
            return;
        }
        Iterator<BlobHandle> it = this.a.getLeasedBlobs().iterator();
        while (it.hasNext()) {
            o(it.next().getSha256Digest());
        }
    }

    @Override // defpackage.xns
    public final /* synthetic */ void l(Uri uri, Uri uri2) throws xmz {
        xky.e(this);
    }

    @Override // defpackage.xns
    public final boolean m(Uri uri) {
        return false;
    }

    @Override // defpackage.xns
    public final /* synthetic */ long p(Uri uri) throws xmz {
        throw new xmz("fileSize not supported by blobstore");
    }

    @Override // defpackage.xns
    public final OutputStream q(Uri uri) throws IOException {
        xms.a(uri);
        byte[] bArrC = xms.c(uri.getPath());
        try {
            if (!uri.getPath().endsWith(".lease")) {
                BlobHandle blobHandleCreateWithSha256 = BlobHandle.createWithSha256(bArrC, "The file is shared to provide a better user experience", 0L, "File downloaded through MDDLib");
                BlobStoreManager blobStoreManager = this.a;
                BlobStoreManager.Session sessionOpenSession = blobStoreManager.openSession(blobStoreManager.createSession(blobHandleCreateWithSha256));
                sessionOpenSession.allowPublicAccess();
                return new xmq(sessionOpenSession.openWrite(0L, -1L), sessionOpenSession);
            }
            BlobStoreManager blobStoreManager2 = this.a;
            if (blobStoreManager2.getRemainingLeaseQuotaBytes() <= 0) {
                throw new xmw();
            }
            TimeUnit timeUnit = TimeUnit.SECONDS;
            String query = uri.getQuery();
            if (TextUtils.isEmpty(query)) {
                throw new xmx(String.format("The uri query is null or empty, expected %s", "expiryDateSecs=<expiryDateSecs>"));
            }
            String queryParameter = uri.getQueryParameter("expiryDateSecs");
            if (queryParameter == null) {
                throw new xmx(String.format("The uri query is malformed, expected %s but found %s", "expiryDateSecs=<expiryDateSecs>", query));
            }
            blobStoreManager2.acquireLease(BlobHandle.createWithSha256(bArrC, "The file is shared to provide a better user experience", 0L, "File downloaded through MDDLib"), "String description needed for providing a better user experience", timeUnit.toMillis(Long.parseLong(queryParameter)));
            return null;
        } catch (LimitExceededException e) {
            throw new xmw(e);
        } catch (IllegalStateException e2) {
            throw new IOException("Failed to write into BlobStoreManager", e2);
        }
    }

    @Override // defpackage.xns
    public final /* synthetic */ Iterable r(Uri uri) {
        return xky.b(this);
    }
}
