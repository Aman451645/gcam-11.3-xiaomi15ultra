package defpackage;

import android.database.SQLException;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ghg implements ghj, gfw {
    public final gjb a;
    private final adxn b;
    private final AtomicInteger c;
    private ggm d;

    public ghg(adxn adxnVar, gjb gjbVar) {
        gjbVar.getClass();
        this.b = adxnVar;
        this.a = gjbVar;
        this.c = new AtomicInteger(0);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [adxj] */
    @Override // defpackage.gfw
    public final Object a(String str, adxj adxjVar, advm advmVar) throws Exception {
        ghd ghdVar;
        Object obj;
        if (advmVar instanceof ghd) {
            ghdVar = (ghd) advmVar;
            int i = ghdVar.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                ghdVar.d = i - Integer.MIN_VALUE;
            } else {
                ghdVar = new ghd(this, advmVar);
            }
        } else {
            ghdVar = new ghd(this, advmVar);
        }
        Object objE = ghdVar.b;
        advt advtVar = advt.a;
        int i2 = ghdVar.d;
        if (i2 == 0) {
            aarh.ck(objE);
            ghdVar.e = str;
            ghdVar.a = adxjVar;
            ghdVar.d = 1;
            objE = e();
            obj = adxjVar;
            if (objE != advtVar) {
            }
            return advtVar;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aarh.ck(objE);
            return objE;
        }
        Object obj2 = ghdVar.a;
        str = ghdVar.e;
        aarh.ck(objE);
        obj = obj2;
        String str2 = str;
        ?? r7 = obj;
        if (((Boolean) objE).booleanValue()) {
            adxn adxnVar = this.b;
            ghe gheVar = new ghe(this, str2, (adxj) r7, (advm) null, 0);
            ghdVar.e = null;
            ghdVar.a = null;
            ghdVar.d = 2;
            Object objB = adxnVar.b(gheVar, ghdVar);
            if (objB != advtVar) {
                return objB;
            }
            return advtVar;
        }
        gij gijVarA = this.a.a(str2);
        try {
            Object objA = r7.a(gijVarA);
            gijVarA.close();
            return objA;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                try {
                    gijVarA.close();
                    throw th2;
                } catch (Throwable th3) {
                    adsv.a(th, th3);
                    throw th2;
                }
            }
        }
    }

    @Override // defpackage.ghj
    public final gjb b() {
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:52:0x00a8 A[Catch: SQLException -> 0x00b0, TryCatch #2 {SQLException -> 0x00b0, blocks: (B:50:0x00a0, B:52:0x00a8, B:53:0x00aa), top: B:64:0x00a0 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(ggm ggmVar, adxn adxnVar, advm advmVar) {
        ghc ghcVar;
        Throwable th;
        if (advmVar instanceof ghc) {
            ghcVar = (ghc) advmVar;
            int i = ghcVar.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                ghcVar.d = i - Integer.MIN_VALUE;
            } else {
                ghcVar = new ghc(this, advmVar);
            }
        } else {
            ghcVar = new ghc(this, advmVar);
        }
        Object objB = ghcVar.b;
        Object obj = advt.a;
        int i2 = ghcVar.d;
        int i3 = 1;
        try {
            if (i2 == 0) {
                aarh.ck(objB);
                int iOrdinal = ggmVar.ordinal();
                if (iOrdinal == 0) {
                    ead.b(this.a, "BEGIN DEFERRED TRANSACTION");
                } else if (iOrdinal == 1) {
                    ead.b(this.a, "BEGIN IMMEDIATE TRANSACTION");
                } else {
                    if (iOrdinal != 2) {
                        throw new adtd();
                    }
                    ead.b(this.a, "BEGIN EXCLUSIVE TRANSACTION");
                }
                if (this.c.incrementAndGet() > 0) {
                    this.d = ggmVar;
                }
                Object ghbVar = new ghb(this);
                ghcVar.a = 1;
                ghcVar.d = 1;
                objB = adxnVar.b(ghbVar, ghcVar);
                if (objB == obj) {
                    return obj;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                i3 = ghcVar.a;
                aarh.ck(objB);
            }
            if (this.c.decrementAndGet() == 0) {
                this.d = null;
            }
            gjb gjbVar = this.a;
            if (i3 != 0) {
                ead.b(gjbVar, "END TRANSACTION");
            } else {
                ead.b(gjbVar, "ROLLBACK TRANSACTION");
            }
            return objB;
        } catch (Throwable th2) {
            th = th2;
            try {
                if (th instanceof ggx) {
                    ggx ggxVar = th;
                    throw null;
                }
                try {
                    throw th;
                } catch (Throwable th3) {
                    th = th3;
                    if (this.c.decrementAndGet() == 0) {
                        this.d = null;
                    }
                    ead.b(this.a, "ROLLBACK TRANSACTION");
                    throw th;
                }
            } catch (Throwable th4) {
                th = th4;
                th = null;
            }
            try {
                if (this.c.decrementAndGet() == 0) {
                    this.d = null;
                }
                ead.b(this.a, "ROLLBACK TRANSACTION");
            } catch (SQLException e) {
                if (th == null) {
                    throw e;
                }
                adsv.a(th, e);
            }
            throw th;
        }
    }

    public final Object d(ggm ggmVar, adxn adxnVar, advm advmVar) {
        return this.b.b(new ghf(this, ggmVar, adxnVar, null), advmVar);
    }

    public final Object e() {
        boolean z = true;
        if (this.d == null && !this.a.a.g()) {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
