package defpackage;

import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class abfz {
    public abfz() {
    }

    public static adfi h(adbn adbnVar) {
        adbnVar.getClass();
        if (!adbnVar.i()) {
            return null;
        }
        Throwable thC = adbnVar.c();
        if (thC == null) {
            return adfi.c.e("io.grpc.Context was cancelled without error");
        }
        if (thC instanceof TimeoutException) {
            return adfi.e.e(thC.getMessage()).d(thC);
        }
        adfi adfiVarC = adfi.c(thC);
        return (adff.UNKNOWN.equals(adfiVarC.o) && adfiVarC.q == thC) ? adfi.c.e("Context cancelled").d(thC) : adfiVarC.d(thC);
    }

    public void a(adfi adfiVar, addu adduVar) {
        throw null;
    }

    public void b(addu adduVar) {
    }

    public void c(Object obj) {
        throw null;
    }

    public void d() {
    }

    public abfz(byte[] bArr) {
        this();
    }
}
