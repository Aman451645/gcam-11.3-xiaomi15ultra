package defpackage;

import android.content.Context;
import androidx.work.WorkerParameters;
import java.util.HashMap;
import java.util.Map;
import java.util.UUID;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gyx extends gyn {
    public static final byte[] a;
    final Context b;
    final gqc c;
    final gqp d;
    public final Object e;
    public final Map f;
    public final Map g;
    public final Map h;
    public final aenb i;

    static {
        gra.a("ListenableWorkerImpl");
        a = new byte[0];
    }

    public gyx(Context context) {
        this.b = context.getApplicationContext();
        gzy gzyVarA = gzy.a(context);
        this.c = gzyVarA.a;
        this.i = gzyVarA.d;
        grj grjVar = gzyVarA.b;
        this.d = gzyVarA.c;
        this.e = new Object();
        this.f = new HashMap();
        this.g = new HashMap();
        this.h = new HashMap();
    }

    private final void d(String str, String str2, WorkerParameters workerParameters) {
        Map map = this.f;
        gqz gqzVar = (gqz) map.get(str);
        Throwable th = (Throwable) this.g.get(str);
        if (gqzVar == null && th == null) {
            try {
                map.put(str, this.c.d.b(this.b, str2, workerParameters));
            } catch (Throwable th2) {
                this.g.put(str, th2);
            }
        }
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0065 */
    /* JADX WARN: Type inference failed for: r10v11, types: [gyc, java.lang.Object] */
    @Override // defpackage.gyo
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(byte[] r10, defpackage.gyu r11) {
        /*
            r9 = this;
            android.os.Parcelable$Creator r0 = defpackage.haf.CREATOR     // Catch: java.lang.Throwable -> L67
            java.lang.Object r10 = defpackage.hyn.ak(r10, r0)     // Catch: java.lang.Throwable -> L67
            haf r10 = (defpackage.haf) r10     // Catch: java.lang.Throwable -> L67
            hap r0 = r10.b     // Catch: java.lang.Throwable -> L67
            gqc r1 = r9.c     // Catch: java.lang.Throwable -> L67
            aenb r2 = r9.i     // Catch: java.lang.Throwable -> L67
            gqp r3 = r9.d     // Catch: java.lang.Throwable -> L67
            androidx.work.WorkerParameters r0 = r0.a(r1, r2, r3)     // Catch: java.lang.Throwable -> L67
            java.util.UUID r1 = r0.a     // Catch: java.lang.Throwable -> L67
            java.lang.String r1 = r1.toString()     // Catch: java.lang.Throwable -> L67
            java.lang.String r10 = r10.a     // Catch: java.lang.Throwable -> L67
            java.lang.Object r2 = r9.e     // Catch: java.lang.Throwable -> L67
            monitor-enter(r2)     // Catch: java.lang.Throwable -> L67
            r9.d(r1, r10, r0)     // Catch: java.lang.Throwable -> L5e
            java.util.Map r10 = r9.f     // Catch: java.lang.Throwable -> L5e
            java.lang.Object r10 = r10.get(r1)     // Catch: java.lang.Throwable -> L5e
            r5 = r10
            gqz r5 = (defpackage.gqz) r5     // Catch: java.lang.Throwable -> L5e
            java.util.Map r10 = r9.g     // Catch: java.lang.Throwable -> L5e
            java.lang.Object r10 = r10.get(r1)     // Catch: java.lang.Throwable -> L5e
            java.lang.Throwable r10 = (java.lang.Throwable) r10     // Catch: java.lang.Throwable -> L5e
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L5e
            if (r10 == 0) goto L3e
            defpackage.gyv.a(r11, r10)     // Catch: java.lang.Throwable -> L3a
            goto L6d
        L3a:
            r0 = move-exception
            r9 = r0
            r6 = r11
            goto L6a
        L3e:
            if (r5 == 0) goto L52
            aenb r10 = r9.i     // Catch: java.lang.Throwable -> L67
            java.lang.Object r10 = r10.b     // Catch: java.lang.Throwable -> L67
            bgy r3 = new bgy     // Catch: java.lang.Throwable -> L67
            r7 = 15
            r8 = 0
            r4 = r9
            r6 = r11
            r3.<init>(r4, r5, r6, r7, r8)     // Catch: java.lang.Throwable -> L63
            r10.execute(r3)     // Catch: java.lang.Throwable -> L63
            goto L6d
        L52:
            r6 = r11
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L63
            java.lang.String r10 = "Should never happen."
            r9.<init>(r10)     // Catch: java.lang.Throwable -> L63
            defpackage.gyv.a(r6, r9)     // Catch: java.lang.Throwable -> L63
            goto L6d
        L5e:
            r0 = move-exception
            r6 = r11
        L60:
            r9 = r0
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L65
            throw r9     // Catch: java.lang.Throwable -> L63
        L63:
            r0 = move-exception
            goto L69
        L65:
            r0 = move-exception
            goto L60
        L67:
            r0 = move-exception
            r6 = r11
        L69:
            r9 = r0
        L6a:
            defpackage.gyv.a(r6, r9)
        L6d:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gyx.a(byte[], gyu):void");
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x003c */
    /* JADX WARN: Type inference failed for: r7v5, types: [gyc, java.lang.Object] */
    @Override // defpackage.gyo
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b(byte[] r8, defpackage.gyu r9) {
        /*
            r7 = this;
            android.os.Parcelable$Creator r0 = defpackage.hae.CREATOR     // Catch: java.lang.Throwable -> L3e
            java.lang.Object r8 = defpackage.hyn.ak(r8, r0)     // Catch: java.lang.Throwable -> L3e
            hae r8 = (defpackage.hae) r8     // Catch: java.lang.Throwable -> L3e
            java.lang.String r0 = r8.a     // Catch: java.lang.Throwable -> L3e
            int r3 = r8.b     // Catch: java.lang.Throwable -> L3e
            defpackage.gra.b()     // Catch: java.lang.Throwable -> L3e
            java.lang.Object r8 = r7.e     // Catch: java.lang.Throwable -> L3e
            monitor-enter(r8)     // Catch: java.lang.Throwable -> L3e
            java.util.Map r1 = r7.f     // Catch: java.lang.Throwable -> L35
            java.lang.Object r0 = r1.get(r0)     // Catch: java.lang.Throwable -> L35
            r2 = r0
            gqz r2 = (defpackage.gqz) r2     // Catch: java.lang.Throwable -> L35
            monitor-exit(r8)     // Catch: java.lang.Throwable -> L35
            if (r2 == 0) goto L2e
            aenb r7 = r7.i     // Catch: java.lang.Throwable -> L3e
            java.lang.Object r7 = r7.b     // Catch: java.lang.Throwable -> L3e
            mk r1 = new mk     // Catch: java.lang.Throwable -> L3e
            r5 = 7
            r6 = 0
            r4 = r9
            r1.<init>(r2, r3, r4, r5, r6)     // Catch: java.lang.Throwable -> L3a
            r7.execute(r1)     // Catch: java.lang.Throwable -> L3a
            goto L44
        L2e:
            r4 = r9
            byte[] r7 = defpackage.gyx.a     // Catch: java.lang.Throwable -> L3a
            defpackage.gyv.b(r4, r7)     // Catch: java.lang.Throwable -> L3a
            goto L44
        L35:
            r0 = move-exception
            r4 = r9
        L37:
            r7 = r0
            monitor-exit(r8)     // Catch: java.lang.Throwable -> L3c
            throw r7     // Catch: java.lang.Throwable -> L3a
        L3a:
            r0 = move-exception
            goto L40
        L3c:
            r0 = move-exception
            goto L37
        L3e:
            r0 = move-exception
            r4 = r9
        L40:
            r7 = r0
            defpackage.gyv.a(r4, r7)
        L44:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gyx.b(byte[], gyu):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r14v4, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // defpackage.gyo
    public final void c(byte[] bArr, gyu gyuVar) {
        zvp zvpVarA;
        try {
            haf hafVar = (haf) hyn.ak(bArr, haf.CREATOR);
            hap hapVar = hafVar.b;
            gqc gqcVar = this.c;
            aenb aenbVar = this.i;
            WorkerParameters workerParametersA = hapVar.a(gqcVar, aenbVar, this.d);
            UUID uuid = workerParametersA.a;
            String string = uuid.toString();
            String str = hafVar.a;
            gra.b();
            String string2 = uuid.toString();
            synchronized (this.e) {
                d(string2, str, workerParametersA);
                gqz gqzVar = (gqz) this.f.get(string2);
                Throwable th = (Throwable) this.g.get(string2);
                gqcVar.getClass();
                str.getClass();
                aenbVar.getClass();
                ?? r0 = aenbVar.a;
                r0.getClass();
                aech aechVarU = aecn.u(r0);
                aech aechVar = dtc.a;
                zvpVarA = dtc.a(aechVarU, false, new kvg(gqzVar, th, gqcVar, aenbVar, str, workerParametersA, (advm) null, 1));
                this.h.put(string2, zvpVarA);
            }
            zvpVarA.c(new fp(this, zvpVarA, gyuVar, string, 4), this.i.b);
        } catch (Throwable th2) {
            gyv.a(gyuVar, th2);
        }
    }
}
