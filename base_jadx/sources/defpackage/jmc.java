package defpackage;

import j$.time.ZoneId;
import j$.util.DesugarTimeZone;
import j$.util.Optional;
import java.io.FileDescriptor;
import java.io.FileOutputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jmc implements uxw {
    private final boolean a;
    private final boolean b;
    private final vbr c;
    private final qsb d;
    private final ksv e;

    public jmc(ksv ksvVar, vbr vbrVar, qsb qsbVar) {
        this.e = ksvVar;
        this.a = ksvVar.n(kph.at);
        this.b = ksvVar.n(kph.au);
        this.c = vbrVar;
        this.d = qsbVar;
    }

    @Override // defpackage.uxw
    public final vpo a(FileDescriptor fileDescriptor, int i) throws Throwable {
        Throwable th;
        Exception exc;
        long jA;
        uqh uqhVarH;
        int i2;
        FileOutputStream fileOutputStream = new FileOutputStream(fileDescriptor);
        qsb qsbVar = this.d;
        if (qsbVar == null) {
            i2 = 0;
        } else {
            rfh rfhVar = rfh.CINEMATIC;
            uqh uqhVar = null;
            try {
                try {
                    uqhVarH = qsbVar.b.h();
                    try {
                        try {
                            wgp wgpVarA = qsbVar.c.a(uqhVarH, rfhVar, null);
                            if (wgpVarA != null) {
                                try {
                                    whd whdVar = whd.SHA_256;
                                    yup yupVar = new yup(4);
                                    wgh wghVarA = wgi.a();
                                    wghVarA.d("/ftyp");
                                    yupVar.h(wghVarA.a());
                                    wge wgeVar = new wge(new byte[]{-40, -2, -61, -42, 27, 14, 72, 60, -110, -105, 88, 40, -121, 126, -60, -127});
                                    wgh wghVarA2 = wgi.a();
                                    wghVarA2.d("/uuid");
                                    wghVarA2.b(yuu.l(wgeVar));
                                    yupVar.h(wghVarA2.a());
                                    wgh wghVarA3 = wgi.a();
                                    wghVarA3.d("/mfra");
                                    yupVar.h(wghVarA3.a());
                                    wgh wghVarA4 = wgi.a();
                                    wghVarA4.d("/free");
                                    yupVar.h(wghVarA4.a());
                                    wgj wgjVarA = wgj.a(new byte[whdVar.e]);
                                    acru acruVarB = wgk.b();
                                    acruVarB.d = Optional.of("BMFF file hash");
                                    acruVarB.a = Optional.of(whdVar);
                                    acruVarB.c = Optional.of(wgjVarA);
                                    acruVarB.c(yupVar.g());
                                    jA = wgpVarA.a(new wgd(acruVarB.b()));
                                    try {
                                        adyd.w(wgpVarA, null);
                                    } catch (Exception e) {
                                        exc = e;
                                        uqhVar = uqhVarH;
                                        ((zaz) qsb.a.c().i(exc).O(6049)).s("Failed to estimate manifest size.");
                                        uqhVarH = uqhVar;
                                    }
                                } catch (Throwable th2) {
                                    try {
                                        throw th2;
                                    } catch (Throwable th3) {
                                        adyd.w(wgpVarA, th2);
                                        throw th3;
                                    }
                                }
                            } else {
                                jA = 0;
                            }
                        } catch (Throwable th4) {
                            th = th4;
                            uqhVar = uqhVarH;
                            if (uqhVar == null) {
                                throw th;
                            }
                            uqhVar.d(true);
                            throw th;
                        }
                    } catch (Exception e2) {
                        exc = e2;
                        jA = 0;
                    }
                } catch (Exception e3) {
                    exc = e3;
                    jA = 0;
                }
                if (uqhVarH != null) {
                    uqhVarH.d(true);
                }
                i2 = (int) (jA == 0 ? 110000L : 100000 + jA);
            } catch (Throwable th5) {
                th = th5;
            }
        }
        int i3 = i2;
        vbr vbrVar = this.c;
        boolean z = this.b;
        boolean z2 = this.a;
        wjv wjvVar = new wjv(fileOutputStream, z2, z, vbrVar, i3, this.e.n(kpg.i));
        long jCurrentTimeMillis = System.currentTimeMillis();
        DesugarTimeZone.getTimeZone(ZoneId.systemDefault());
        wjvVar.h(jCurrentTimeMillis, jCurrentTimeMillis);
        kqh kqhVar = kph.a;
        return new wjo(wjvVar, ufz.as("gca-muxer"), z2);
    }
}
