package defpackage;

import j$.util.Objects;
import java.util.Iterator;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class adqa extends adey {
    private static final Logger f = Logger.getLogger(adqa.class.getName());
    public final adqp a;
    public final addy b;
    public final adbg c;
    public volatile boolean d;
    public boolean e;
    private final byte[] g;
    private final adbr h;
    private final adjc i;
    private boolean j;
    private adba k;
    private boolean l;

    public adqa(adqp adqpVar, addy addyVar, addu adduVar, adbg adbgVar, adbr adbrVar, adjc adjcVar) {
        this.a = adqpVar;
        this.b = addyVar;
        this.c = adbgVar;
        this.g = (byte[]) adduVar.b(adlp.d);
        this.h = adbrVar;
        this.i = adjcVar;
        adjcVar.b();
    }

    private final void f(Throwable th) {
        f.logp(Level.WARNING, "io.grpc.internal.ServerCallImpl", "handleInternalError", "Cancelling the stream because of internal error", th);
        this.a.c(th instanceof adfl ? ((adfl) th).a : adfi.k.d(th).e("Internal error so cancelling stream."));
        this.i.a(false);
    }

    @Override // defpackage.adey
    public final void a(adfi adfiVar, addu adduVar) {
        adjc adjcVar;
        int i = adsu.a;
        xzh.aw(!this.e, "call already closed");
        try {
            this.e = true;
            if (adfiVar.g() && this.b.a.b() && !this.l) {
                f(new adfl(adfi.k.e("Completed without a response"), null));
                adjcVar = this.i;
            } else {
                this.a.e(adfiVar, adduVar);
                adjcVar = this.i;
            }
            adjcVar.a(adfiVar.g());
        } catch (Throwable th) {
            this.i.a(adfiVar.g());
            throw th;
        }
    }

    @Override // defpackage.adey
    public final void b(addu adduVar) {
        byte[] bArr;
        int i = adsu.a;
        xzh.aw(!this.j, "sendHeaders has already been called");
        xzh.aw(!this.e, "call is closed");
        adduVar.d(adlp.g);
        addp addpVar = adlp.c;
        adduVar.d(addpVar);
        if (this.k != null && (bArr = this.g) != null) {
            Iterator it = adlp.k.e(new String(bArr, adlp.a)).iterator();
            do {
                if (!it.hasNext()) {
                    this.k = aday.a;
                    break;
                }
            } while (!Objects.equals(it.next(), "identity"));
        } else {
            this.k = aday.a;
        }
        adduVar.f(addpVar, "identity");
        addp addpVar2 = adlp.d;
        adduVar.d(addpVar2);
        byte[] bArr2 = this.h.c;
        if (bArr2.length != 0) {
            adduVar.f(addpVar2, bArr2);
        }
        this.j = true;
        this.a.j(adduVar);
    }

    @Override // defpackage.adey
    public final void c() {
        int i = adsu.a;
        this.a.g(1);
    }

    public final void d(Object obj) {
        xzh.aw(this.j, "sendHeaders has not been called");
        xzh.aw(!this.e, "call is closed");
        addy addyVar = this.b;
        if (addyVar.a.b() && this.l) {
            f(new adfl(adfi.k.e("Too many responses"), null));
            return;
        }
        this.l = true;
        try {
            this.a.n(addyVar.e.a(obj));
        } catch (Error e) {
            a(adfi.c.e("Server sendMessage() failed with Error"), new addu());
            throw e;
        } catch (RuntimeException e2) {
            f(e2);
        }
    }
}
