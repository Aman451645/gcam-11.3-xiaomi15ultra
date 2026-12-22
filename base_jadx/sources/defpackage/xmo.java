package defpackage;

import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.content.res.AssetManager;
import android.net.Uri;
import android.util.Pair;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xmo implements xns {
    private final AssetManager a;

    public xmo(txk txkVar) {
        this.a = ((Context) txkVar.a).getAssets();
    }

    private static final String n(Uri uri) {
        xzh.aj("asset".equals(uri.getScheme()), "scheme must be 'asset'");
        return uri.getPath().substring(1);
    }

    @Override // defpackage.xns
    public final Pair c(Uri uri) throws xmz {
        throw new xmz("Native read not supported (b/210546473)");
    }

    @Override // defpackage.xns
    public final /* synthetic */ File e(Uri uri) {
        return xky.a(this, uri);
    }

    @Override // defpackage.xns
    public final InputStream f(Uri uri) {
        return this.a.open(n(uri));
    }

    @Override // defpackage.xns
    public final String g() {
        return "asset";
    }

    @Override // defpackage.xns
    public final boolean h(Uri uri) throws IOException {
        try {
            InputStream inputStreamF = f(uri);
            if (inputStreamF != null) {
                inputStreamF.close();
            }
            return true;
        } catch (FileNotFoundException unused) {
            return false;
        }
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
    public final /* synthetic */ void k(Uri uri) throws xmz {
        throw new xmz("deleteFile not supported by asset");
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
    public final long p(Uri uri) throws IOException {
        AssetFileDescriptor assetFileDescriptorOpenFd = this.a.openFd(n(uri));
        try {
            long length = assetFileDescriptorOpenFd.getLength();
            if (assetFileDescriptorOpenFd != null) {
                assetFileDescriptorOpenFd.close();
            }
            return length;
        } catch (Throwable th) {
            if (assetFileDescriptorOpenFd != null) {
                try {
                    assetFileDescriptorOpenFd.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
            }
            throw th;
        }
    }

    @Override // defpackage.xns
    public final /* synthetic */ OutputStream q(Uri uri) throws xmz {
        throw new xmz("openForWrite not supported by asset");
    }

    @Override // defpackage.xns
    public final /* synthetic */ Iterable r(Uri uri) {
        return xky.b(this);
    }
}
