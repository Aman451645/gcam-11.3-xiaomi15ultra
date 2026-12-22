package defpackage;

import android.content.Context;
import android.util.Log;
import java.io.IOException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
abstract class xez implements xfs {
    public final String a;
    public final String b;
    public final adka c;

    public xez(String str, String str2, adka adkaVar) {
        this.a = str;
        this.b = str2;
        this.c = adkaVar;
    }

    protected abstract Object b(Object obj);

    protected abstract Object c(String str);

    protected Object e() {
        return null;
    }

    protected abstract Object f(xdr xdrVar);

    @Override // defpackage.xfs, defpackage.ynq
    public final Object iF() {
        AtomicReference atomicReference = xdr.a;
        xdt.c = true;
        if (xdt.d == null) {
            xdt.d = new xds();
        }
        Context context = (Context) xdr.a.get();
        if (context != null) {
            Object objF = f(xdr.a(context));
            objF.getClass();
            return objF;
        }
        synchronized (xdt.a) {
        }
        throw new IllegalStateException("Must call PhenotypeContext.setContext() first");
    }

    @Override // defpackage.xfs
    public final Object iG(Context context) {
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        Object objF = f(xdr.a(applicationContext));
        objF.getClass();
        return objF;
    }

    protected final Object iH(String str) {
        try {
            return c(str);
        } catch (IOException | IllegalArgumentException e) {
            Log.e("FilePhenotypeFlags", "Invalid Phenotype flag value for flag ".concat(this.b), e);
            return null;
        }
    }
}
