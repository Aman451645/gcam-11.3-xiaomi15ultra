package defpackage;

import android.net.http.CallbackException;
import android.net.http.HttpException;
import android.net.http.InlineExecutionProhibitedException;
import android.net.http.NetworkException;
import android.net.http.QuicException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class abgj {
    public static aexo a(Exception exc) {
        if (!(exc instanceof HttpException)) {
            throw new IllegalArgumentException("Not an Android Cronet exception", exc);
        }
        if (exc instanceof QuicException) {
            return new aeyr((QuicException) exc);
        }
        if (exc instanceof NetworkException) {
            return new aeyq((NetworkException) exc, false);
        }
        return exc instanceof CallbackException ? new aeym((CallbackException) exc) : new aeyp((HttpException) exc);
    }

    public static void b(aeze aezeVar, Class cls) throws Exception {
        try {
            aezeVar.a();
        } catch (Exception e) {
            if (e instanceof InlineExecutionProhibitedException) {
                aexy aexyVar = new aexy();
                aexyVar.initCause(e);
                throw aexyVar;
            }
            if (e instanceof HttpException) {
                throw a(e);
            }
            if (!cls.isInstance(e)) {
                throw e;
            }
            throw e;
        }
    }
}
