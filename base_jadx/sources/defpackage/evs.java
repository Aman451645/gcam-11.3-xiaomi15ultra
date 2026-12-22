package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.AssetFileDescriptor;
import android.content.res.Resources;
import android.net.Uri;
import android.text.TextUtils;
import java.io.EOFException;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.channels.FileChannel;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class evs extends eus {
    private final Context a;
    private evc b;
    private AssetFileDescriptor c;
    private InputStream d;
    private long e;
    private boolean f;

    public evs(Context context) {
        super(false);
        this.a = context.getApplicationContext();
    }

    @Deprecated
    public static Uri buildRawResourceUri(int i) {
        return Uri.parse(a.bX(i, "rawresource:///"));
    }

    private static int k(String str) throws evr {
        try {
            return Integer.parseInt(str);
        } catch (NumberFormatException unused) {
            throw new evr("Resource identifier must be an integer.", null, 1004);
        }
    }

    private static AssetFileDescriptor l(Context context, evc evcVar) throws evr {
        Resources resourcesForApplication;
        int identifier;
        Uri uriNormalizeScheme = evcVar.a.normalizeScheme();
        if (TextUtils.equals("rawresource", uriNormalizeScheme.getScheme())) {
            resourcesForApplication = context.getResources();
            List<String> pathSegments = uriNormalizeScheme.getPathSegments();
            if (pathSegments.size() != 1) {
                throw new evr("rawresource:// URI must have exactly one path element, found " + pathSegments.size());
            }
            identifier = k(pathSegments.get(0));
        } else {
            if (!TextUtils.equals("android.resource", uriNormalizeScheme.getScheme())) {
                throw new evr("Unsupported URI scheme (" + uriNormalizeScheme.getScheme() + "). Only android.resource is supported.", null, 1004);
            }
            String path = uriNormalizeScheme.getPath();
            path.getClass();
            if (path.startsWith("/")) {
                path = path.substring(1);
            }
            String packageName = TextUtils.isEmpty(uriNormalizeScheme.getHost()) ? context.getPackageName() : uriNormalizeScheme.getHost();
            if (packageName.equals(context.getPackageName())) {
                resourcesForApplication = context.getResources();
            } else {
                try {
                    resourcesForApplication = context.getPackageManager().getResourcesForApplication(packageName);
                } catch (PackageManager.NameNotFoundException e) {
                    throw new evr("Package in android.resource:// URI not found. Check http://g.co/dev/packagevisibility.", e, 2005);
                }
            }
            if (path.matches("\\d+")) {
                identifier = k(path);
            } else {
                identifier = resourcesForApplication.getIdentifier(packageName + ':' + path, "raw", null);
                if (identifier == 0) {
                    throw new evr("Resource not found.", null, 2005);
                }
            }
        }
        try {
            AssetFileDescriptor assetFileDescriptorOpenRawResourceFd = resourcesForApplication.openRawResourceFd(identifier);
            if (assetFileDescriptorOpenRawResourceFd != null) {
                return assetFileDescriptorOpenRawResourceFd;
            }
            throw new evr("Resource is compressed: ".concat(String.valueOf(String.valueOf(uriNormalizeScheme))), null, 2000);
        } catch (Resources.NotFoundException e2) {
            throw new evr(null, e2, 2005);
        }
    }

    @Override // defpackage.eoa
    public final int a(byte[] bArr, int i, int i2) throws evr {
        if (i2 == 0) {
            return 0;
        }
        long j = this.e;
        if (j != 0) {
            if (j != -1) {
                try {
                    i2 = (int) Math.min(j, i2);
                } catch (IOException e) {
                    throw new evr(null, e, 2000);
                }
            }
            InputStream inputStream = this.d;
            String str = eto.a;
            int i3 = inputStream.read(bArr, i, i2);
            long j2 = this.e;
            if (i3 != -1) {
                if (j2 != -1) {
                    this.e = j2 - ((long) i3);
                }
                g(i3);
                return i3;
            }
            if (j2 != -1) {
                throw new evr("End of stream reached having not read sufficient data.", new EOFException(), 2000);
            }
        }
        return -1;
    }

    @Override // defpackage.eux
    public final long b(evc evcVar) throws evr {
        long size;
        this.b = evcVar;
        j();
        AssetFileDescriptor assetFileDescriptorL = l(this.a, evcVar);
        this.c = assetFileDescriptorL;
        long length = assetFileDescriptorL.getLength();
        FileInputStream fileInputStream = new FileInputStream(this.c.getFileDescriptor());
        this.d = fileInputStream;
        if (length != -1) {
            try {
                if (evcVar.f > length) {
                    throw new evr(null, null, 2008);
                }
            } catch (evr e) {
                throw e;
            } catch (IOException e2) {
                throw new evr(null, e2, 2000);
            }
        }
        long startOffset = this.c.getStartOffset();
        long j = evcVar.f;
        long jSkip = fileInputStream.skip(startOffset + j) - startOffset;
        if (jSkip != j) {
            throw new evr(null, null, 2008);
        }
        if (length == -1) {
            FileChannel fileChannelT = a.t(fileInputStream);
            if (fileChannelT.size() == 0) {
                this.e = -1L;
                size = -1;
            } else {
                size = fileChannelT.size() - fileChannelT.position();
                this.e = size;
                if (size < 0) {
                    throw new evr(null, null, 2008);
                }
            }
        } else {
            size = length - jSkip;
            this.e = size;
            if (size < 0) {
                throw new euz(2008);
            }
        }
        long j2 = evcVar.g;
        if (j2 != -1) {
            this.e = size == -1 ? j2 : Math.min(size, j2);
        }
        this.f = true;
        i(evcVar);
        return j2 == -1 ? this.e : j2;
    }

    @Override // defpackage.eux
    public final Uri c() {
        evc evcVar = this.b;
        if (evcVar != null) {
            return evcVar.a;
        }
        return null;
    }

    @Override // defpackage.eux
    public final void d() {
        this.b = null;
        try {
            try {
                try {
                    InputStream inputStream = this.d;
                    if (inputStream != null) {
                        inputStream.close();
                    }
                    this.d = null;
                    try {
                        AssetFileDescriptor assetFileDescriptor = this.c;
                        if (assetFileDescriptor != null) {
                            assetFileDescriptor.close();
                        }
                        this.c = null;
                        if (this.f) {
                            this.f = false;
                            h();
                        }
                    } catch (IOException e) {
                        throw new evr(null, e, 2000);
                    }
                } catch (IOException e2) {
                    throw new evr(null, e2, 2000);
                }
            } catch (Throwable th) {
                this.d = null;
                try {
                    AssetFileDescriptor assetFileDescriptor2 = this.c;
                    if (assetFileDescriptor2 != null) {
                        assetFileDescriptor2.close();
                    }
                    this.c = null;
                    if (this.f) {
                        this.f = false;
                        h();
                    }
                    throw th;
                } catch (IOException e3) {
                    throw new evr(null, e3, 2000);
                }
            }
        } catch (Throwable th2) {
            this.c = null;
            if (this.f) {
                this.f = false;
                h();
            }
            throw th2;
        }
    }
}
