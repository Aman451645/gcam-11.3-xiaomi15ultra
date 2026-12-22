package defpackage;

import java.net.InetSocketAddress;
import java.net.URI;
import java.util.Collection;
import java.util.Collections;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adkx extends adel {
    private static final boolean a;

    static {
        boolean z = false;
        try {
            Class.forName("android.app.Application", false, adkx.class.getClassLoader());
            z = true;
        } catch (Exception unused) {
        }
        a = z;
    }

    @Override // defpackage.adeh
    public final adek a(adfq adfqVar, adef adefVar) {
        String string = null;
        if (!"dns".equals(adfqVar.k)) {
            return null;
        }
        yup yupVar = new yup(4);
        adfq.d(adfqVar.l, yupVar);
        yuu yuuVarG = yupVar.g();
        xzh.ar(!yuuVarG.isEmpty(), "expected 1 path segment in target %s but found %s", adfqVar, yuuVarG);
        String str = (String) yuuVarG.get(0);
        if (adfqVar.f()) {
            StringBuilder sb = new StringBuilder();
            adfqVar.c(sb);
            string = sb.toString();
        }
        adfq.a(string);
        return new adkw(str, adefVar, adlp.o, new yno(), a);
    }

    @Override // defpackage.adeh
    public final adek b(URI uri, adef adefVar) {
        if (!"dns".equals(uri.getScheme())) {
            return null;
        }
        String path = uri.getPath();
        path.getClass();
        xzh.ar(path.startsWith("/"), "the path component (%s) of the target (%s) must start with '/'", path, uri);
        String strSubstring = path.substring(1);
        uri.getAuthority();
        return new adkw(strSubstring, adefVar, adlp.o, new yno(), a);
    }

    @Override // defpackage.adeh
    public final String c() {
        return "dns";
    }

    @Override // defpackage.adel
    public final int d() {
        return 5;
    }

    @Override // defpackage.adel
    public final Collection e() {
        return Collections.singleton(InetSocketAddress.class);
    }

    @Override // defpackage.adel
    protected final void f() {
    }
}
