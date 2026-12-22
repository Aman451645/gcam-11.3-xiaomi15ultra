package defpackage;

import android.net.Uri;
import android.util.Pair;
import java.io.File;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class xnt implements xns {
    protected Uri a(Uri uri) {
        throw null;
    }

    protected Uri b(Uri uri) {
        throw null;
    }

    @Override // defpackage.xns
    public Pair c(Uri uri) {
        throw null;
    }

    protected abstract xns d();

    @Override // defpackage.xns
    public /* synthetic */ File e(Uri uri) {
        throw null;
    }

    @Override // defpackage.xns
    public InputStream f(Uri uri) {
        throw null;
    }

    @Override // defpackage.xns
    public boolean h(Uri uri) {
        throw null;
    }

    @Override // defpackage.xns
    public final void i(Uri uri) {
        d().i(b(uri));
    }

    @Override // defpackage.xns
    public final void j(Uri uri) {
        d().j(b(uri));
    }

    @Override // defpackage.xns
    public final void k(Uri uri) {
        d().k(b(uri));
    }

    @Override // defpackage.xns
    public final void l(Uri uri, Uri uri2) {
        d().l(b(uri), b(uri2));
    }

    @Override // defpackage.xns
    public final boolean m(Uri uri) {
        return d().m(b(uri));
    }

    @Override // defpackage.xns
    public final long p(Uri uri) {
        return d().p(b(uri));
    }

    @Override // defpackage.xns
    public final OutputStream q(Uri uri) {
        return d().q(b(uri));
    }

    @Override // defpackage.xns
    public final Iterable r(Uri uri) {
        ArrayList arrayList = new ArrayList();
        Iterator it = d().r(b(uri)).iterator();
        while (it.hasNext()) {
            arrayList.add(a((Uri) it.next()));
        }
        return arrayList;
    }
}
