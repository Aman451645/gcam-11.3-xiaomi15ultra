package defpackage;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Pair;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xml extends xnt {
    private final Context a;
    private volatile String d;
    private final Object c = new Object();
    private final xns b = new xmt(null);

    public xml(txk txkVar) {
        this.a = (Context) txkVar.a;
    }

    private final boolean n(Uri uri) {
        return (TextUtils.isEmpty(uri.getAuthority()) || this.a.getPackageName().equals(uri.getAuthority())) ? false : true;
    }

    private static final void o() throws xmv {
        throw new xmv("Android backend cannot perform remote operations without a remote backend");
    }

    @Override // defpackage.xnt
    protected final Uri a(Uri uri) throws xmx {
        try {
            Context context = this.a;
            Pattern pattern = xmn.a;
            xmm xmmVar = new xmm(context);
            xmmVar.b(uri.getPath());
            return xmmVar.a();
        } catch (IllegalArgumentException e) {
            throw new xmx(e);
        }
    }

    @Override // defpackage.xnt
    protected final Uri b(Uri uri) throws xmx {
        if (n(uri)) {
            throw new xmx("Operation across authorities is not allowed.");
        }
        File fileE = e(uri);
        Uri.Builder builderPath = new Uri.Builder().scheme("file").authority("").path("/");
        yup yupVar = new yup(4);
        builderPath.path(fileE.getAbsolutePath());
        return builderPath.encodedFragment(xne.a(yupVar.g())).build();
    }

    @Override // defpackage.xnt, defpackage.xns
    public final Pair c(Uri uri) throws xmv {
        if (!n(uri)) {
            return this.b.c(b(uri));
        }
        o();
        throw null;
    }

    @Override // defpackage.xnt
    protected final xns d() {
        return this.b;
    }

    @Override // defpackage.xnt, defpackage.xns
    public final File e(Uri uri) throws IOException {
        if (n(uri)) {
            throw new IOException("operation is not permitted in other authorities.");
        }
        Context context = this.a;
        File fileI = xzh.I(uri, context);
        if (!vsv.e(context)) {
            String str = this.d;
            if (str == null) {
                synchronized (this.c) {
                    str = this.d;
                    if (str == null) {
                        String absolutePath = xzh.K(context).getAbsolutePath();
                        this.d = absolutePath;
                        str = absolutePath;
                    }
                }
            }
            if (!fileI.getAbsolutePath().startsWith(str)) {
                throw new xmv("Cannot access credential-protected data from direct boot");
            }
        }
        return fileI;
    }

    @Override // defpackage.xnt, defpackage.xns
    public final InputStream f(Uri uri) throws xmv {
        if (!n(uri)) {
            return this.b.f(b(uri));
        }
        o();
        throw null;
    }

    @Override // defpackage.xns
    public final String g() {
        return "android";
    }

    @Override // defpackage.xnt, defpackage.xns
    public final boolean h(Uri uri) throws xmv {
        if (!n(uri)) {
            return this.b.h(b(uri));
        }
        o();
        throw null;
    }
}
