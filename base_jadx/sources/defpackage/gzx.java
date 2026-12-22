package defpackage;

import android.content.Context;
import androidx.work.impl.WorkDatabase;
import java.util.List;
import java.util.UUID;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gzx extends gyq {
    static final byte[] a = new byte[0];
    private final gtj b;

    public gzx(Context context) {
        this.b = gtj.k(context);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // defpackage.gyr
    public final void a(gyu gyuVar) {
        try {
            gtj gtjVar = this.b;
            ekz ekzVar = gtjVar.c.k;
            ?? r2 = gtjVar.k.b;
            r2.getClass();
            new gzt(gtjVar.k.b, gyuVar, ((grg) elz.h(ekzVar, "CancelAllWork", r2, new goi(gtjVar, 17))).c).a();
        } catch (Throwable th) {
            gyv.a(gyuVar, th);
        }
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // defpackage.gyr
    public final void b(String str, gyu gyuVar) {
        try {
            gtj gtjVar = this.b;
            new gzr(gtjVar.k.b, gyuVar, ((grg) gtl.f(str, gtjVar)).c).a();
        } catch (Throwable th) {
            gyv.a(gyuVar, th);
        }
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // defpackage.gyr
    public final void c(String str, gyu gyuVar) {
        try {
            gtj gtjVar = this.b;
            new gzs(gtjVar.k.b, gyuVar, ((grg) gtl.e(str, gtjVar)).c).a();
        } catch (Throwable th) {
            gyv.a(gyuVar, th);
        }
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // defpackage.gyr
    public final void d(String str, gyu gyuVar) {
        try {
            gtj gtjVar = this.b;
            new gzq(gtjVar.k.b, gyuVar, ((grg) gtl.d(UUID.fromString(str), gtjVar)).c).a();
        } catch (Throwable th) {
            gyv.a(gyuVar, th);
        }
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // defpackage.gyr
    public final void e(byte[] bArr, gyu gyuVar) {
        try {
            haj hajVar = (haj) hyn.ak(bArr, haj.CREATOR);
            gtj gtjVar = this.b;
            pbs pbsVar = hajVar.a;
            new gzp(gtjVar.k.b, gyuVar, ((grg) new gsv(gtjVar, (String) pbsVar.d, pbsVar.a, pbsVar.b, pbs.a(gtjVar, pbsVar.c)).a()).c).a();
        } catch (Throwable th) {
            gyv.a(gyuVar, th);
        }
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // defpackage.gyr
    public final void f(byte[] bArr, gyu gyuVar) {
        try {
            List list = ((hao) hyn.ak(bArr, hao.CREATOR)).a;
            gtj gtjVar = this.b;
            new gzo(gtjVar.k.b, gyuVar, ((grg) gtjVar.a(list)).c).a();
        } catch (Throwable th) {
            gyv.a(gyuVar, th);
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // defpackage.gyr
    public final void g(byte[] bArr, gyu gyuVar) {
        try {
            ham hamVar = (ham) hyn.ak(bArr, ham.CREATOR);
            gtj gtjVar = this.b;
            aenb aenbVar = gtjVar.k;
            ?? r1 = aenbVar.b;
            hqs hqsVar = hamVar.a;
            WorkDatabase workDatabase = gtjVar.d;
            workDatabase.getClass();
            aenbVar.getClass();
            new gzu(r1, gyuVar, gtl.v(workDatabase, aenbVar, new ggh(hqsVar, 7))).a();
        } catch (Throwable th) {
            gyv.a(gyuVar, th);
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // defpackage.gyr
    public final void h(byte[] bArr, gyu gyuVar) {
        try {
            had hadVar = (had) hyn.ak(bArr, had.CREATOR);
            gtj gtjVar = this.b;
            aenb aenbVar = gtjVar.k;
            new gzw(aenbVar.b, gyuVar, new gxq(gtjVar.d, gtjVar.f, aenbVar).a(gtjVar.b, UUID.fromString(hadVar.a), hadVar.b)).a();
        } catch (Throwable th) {
            gyv.a(gyuVar, th);
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r8v7, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // defpackage.gyr
    public final void i(byte[] bArr, gyu gyuVar) {
        try {
            hai haiVar = (hai) hyn.ak(bArr, hai.CREATOR);
            gtj gtjVar = this.b;
            Context context = gtjVar.b;
            aenb aenbVar = gtjVar.k;
            ?? r1 = aenbVar.b;
            gxr gxrVar = new gxr(gtjVar.d, aenbVar);
            new gzv(r1, gyuVar, ekz.f(gxrVar.c.b, "updateProgress", new bbn((Object) gxrVar, (Object) UUID.fromString(haiVar.a), (Object) haiVar.b.a, 12, (byte[]) null))).a();
        } catch (Throwable th) {
            gyv.a(gyuVar, th);
        }
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // defpackage.gyr
    public final void j(String str, byte[] bArr, gyu gyuVar) {
        try {
            jwa jwaVar = ((han) hyn.ak(bArr, han.CREATOR)).a;
            gtj gtjVar = this.b;
            new gzn(gtjVar.k.b, gyuVar, ((grg) gtl.u(gtjVar, str, jwaVar)).c).a();
        } catch (Throwable th) {
            gyv.a(gyuVar, th);
        }
    }
}
