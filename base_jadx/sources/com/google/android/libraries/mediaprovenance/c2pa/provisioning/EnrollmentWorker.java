package com.google.android.libraries.mediaprovenance.c2pa.provisioning;

import android.content.Context;
import android.net.TrafficStats;
import androidx.work.Worker;
import androidx.work.WorkerParameters;
import defpackage.a;
import defpackage.aabu;
import defpackage.abfb;
import defpackage.abns;
import defpackage.emc;
import defpackage.gqv;
import defpackage.gqx;
import defpackage.gqy;
import defpackage.hos;
import defpackage.ufz;
import defpackage.wie;
import defpackage.wif;
import defpackage.wig;
import defpackage.wik;
import defpackage.wil;
import defpackage.wip;
import defpackage.wiq;
import defpackage.wir;
import defpackage.wis;
import defpackage.wiu;
import defpackage.wiy;
import defpackage.xzh;
import defpackage.yup;
import defpackage.yuu;
import defpackage.yyw;
import defpackage.zaz;
import defpackage.zbb;
import j$.time.Clock;
import j$.time.Instant;
import java.io.IOException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class EnrollmentWorker extends Worker {
    private static final zbb d = zbb.g("com.google.android.libraries.mediaprovenance.c2pa.provisioning.EnrollmentWorker");
    private final wig e;
    private final wiy f;
    private final Clock g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EnrollmentWorker(Context context, WorkerParameters workerParameters) throws wif {
        wig wilVar;
        super(context, workerParameters);
        wiy wiyVarC = wiy.c(context);
        Clock clockSystemUTC = Clock.systemUTC();
        wiu wiuVarDt = ufz.dt(workerParameters.b);
        String str = wiuVarDt.v;
        if (str.isEmpty() || str.equals(wil.class.getName())) {
            wilVar = new wil(context, wiuVarDt);
        } else {
            try {
                Class<?> cls = Class.forName(str);
                if (!wig.class.isAssignableFrom(cls)) {
                    throw new wif(a.cp(str, "Class does not implement recognized enrollment interface: "));
                }
                wilVar = (wig) cls.asSubclass(wig.class).getDeclaredConstructor(Context.class, wiu.class).newInstance(context, wiuVarDt);
            } catch (Exception e) {
                throw new wif("Failed to instantiate custom enrollment provider: ".concat(String.valueOf(str)), e);
            }
        }
        this.e = wilVar;
        this.f = wiyVarC;
        this.g = clockSystemUTC;
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [zaz, zbp] */
    private final void d(wiq wiqVar) {
        try {
            wir.a(this.a).b(wiqVar);
        } catch (IOException e) {
            ((zaz) ((zaz) d.c().i(e)).O((char) 8060)).s("Failed to write enrollment result to storage.");
        }
    }

    /* JADX WARN: Type inference failed for: r3v13, types: [java.lang.Object, java.util.List] */
    @Override // androidx.work.Worker
    public final gqy c() {
        int i;
        int i2;
        gqy gqvVar;
        int i3;
        boolean z;
        int iMin;
        int i4 = 4;
        boolean z2 = true;
        try {
            try {
                TrafficStats.setThreadStatsTag(1);
                wiu wiuVarDt = ufz.dt(i());
                wig wigVar = this.e;
                try {
                    if (wigVar == null) {
                        throw new IllegalStateException("Both enrollmentClient and enrollmentProvider are null");
                    }
                    if (!wiuVarDt.w) {
                        wis wisVarA = wigVar.a();
                        int i5 = 0;
                        i3 = 0;
                        while (true) {
                            if (i5 < 21) {
                                wiy wiyVar = this.f;
                                if (wiyVar.a(wiuVarDt) > 0 && (iMin = Math.min(wiyVar.a(wiuVarDt), 10)) > 0) {
                                    abfb abfbVarA = wisVarA.a();
                                    Object obj = abfbVarA.b;
                                    if (obj != null && Instant.now().isAfter((Instant) obj)) {
                                        throw new wif("Challenge has expired.");
                                    }
                                    yup yupVar = new yup(i4);
                                    yup yupVar2 = new yup(i4);
                                    int i6 = 0;
                                    while (i6 < iMin) {
                                        try {
                                            boolean z3 = z2;
                                            String string = UUID.randomUUID().toString();
                                            Object obj2 = abfbVarA.c;
                                            Object obj3 = abfbVarA.a;
                                            int i7 = i6;
                                            xzh.aj(!string.isEmpty(), "Alias cannot be empty.");
                                            xzh.aj(((byte[]) obj2).length > 0 ? z3 : false, "Challenge cannot be empty.");
                                            wiyVar.l(string, (byte[]) obj2, wiuVarDt);
                                            byte[] bArrK = wiyVar.k(string, (wik) obj3, wiuVarDt.n);
                                            yuu yuuVarE = wiyVar.e(string);
                                            yupVar.h(bArrK);
                                            yupVar2.h(yuuVarE);
                                            i6 = i7 + 1;
                                            z2 = z3;
                                        } catch (wif e) {
                                            e = e;
                                            i = 4;
                                            Throwable cause = e;
                                            while (true) {
                                                if (cause == null) {
                                                    i2 = i;
                                                    break;
                                                }
                                                if (cause instanceof wie) {
                                                    i2 = 2;
                                                    break;
                                                }
                                                if ((cause instanceof SocketTimeoutException) || (cause instanceof UnknownHostException)) {
                                                    i2 = 3;
                                                    break;
                                                }
                                                cause = cause.getCause();
                                            }
                                            if (i2 != 3) {
                                                ((zaz) ((zaz) d.c().i(e)).O(8057)).s("Failed to enroll C2PA certificates.");
                                            }
                                            wip wipVarA = wiq.a();
                                            wipVarA.d(j());
                                            int i8 = i2 - 1;
                                            if (i8 == 1) {
                                                i = 3;
                                            } else if (i8 == 2) {
                                                i = 2;
                                            }
                                            wipVarA.a = i;
                                            wipVarA.b(0);
                                            wipVarA.c(this.g.instant().toEpochMilli());
                                            wipVarA.b = e.getMessage();
                                            d(wipVarA.a());
                                            emc emcVar = new emc((short[]) null);
                                            emcVar.i("exception", e.getMessage());
                                            emcVar.i("failure_type", i2 != 2 ? i2 != 3 ? "OTHER" : "NETWORK" : "ATTESTATION");
                                            gqvVar = new gqv(emcVar.f());
                                            TrafficStats.clearThreadStatsTag();
                                            return gqvVar;
                                        }
                                    }
                                    z = z2;
                                    hos hosVarB = wisVarA.b(new aabu(yupVar.g(), yupVar2.g(), null));
                                    yup yupVar3 = new yup(4);
                                    ?? r3 = hosVarB.a;
                                    for (List list : r3) {
                                        yup yupVar4 = new yup(4);
                                        Iterator it = list.iterator();
                                        while (it.hasNext()) {
                                            yupVar4.h(abns.u((byte[]) it.next()));
                                        }
                                        yupVar3.h(yupVar4.g());
                                    }
                                    yuu yuuVarG = yupVar3.g();
                                    if (!yuuVarG.isEmpty()) {
                                        i3 += ((yyw) wiyVar.i(yuuVarG, wiuVarDt)).d;
                                    }
                                    if (r3.size() < iMin) {
                                        r3.size();
                                        break;
                                    }
                                    i5++;
                                    i4 = 4;
                                    z2 = z;
                                }
                            }
                            z = z2;
                            break;
                        }
                    }
                    wis wisVarA2 = wigVar.a();
                    wiy wiyVar2 = this.f;
                    if (wiyVar2.a(wiuVarDt) > 0) {
                        abfb abfbVarA2 = wisVarA2.a();
                        Object obj4 = abfbVarA2.b;
                        if (obj4 != null && Instant.now().isAfter((Instant) obj4)) {
                            throw new wif("Challenge has expired.");
                        }
                        wisVarA2.b(new aabu(yyw.a, yuu.l(wiyVar2.d("c2pa_wrapping_key_".concat(String.valueOf(String.valueOf(UUID.randomUUID()))), (byte[]) abfbVarA2.c)), null));
                        throw new wif("Server did not return wrapped key blob for SKI.");
                    }
                    z = true;
                    i3 = 0;
                    wip wipVarA2 = wiq.a();
                    wipVarA2.d(j());
                    wipVarA2.a = z ? 1 : 0;
                    wipVarA2.b(i3);
                    wipVarA2.c(this.g.instant().toEpochMilli());
                    d(wipVarA2.a());
                    emc emcVar2 = new emc((short[]) null);
                    emcVar2.k("count", i3);
                    emcVar2.i("failure_type", "NONE");
                    gqvVar = new gqx(emcVar2.f());
                    TrafficStats.clearThreadStatsTag();
                    return gqvVar;
                } catch (wif e2) {
                    e = e2;
                }
            } catch (Throwable th) {
                TrafficStats.clearThreadStatsTag();
                throw th;
            }
        } catch (wif e3) {
            e = e3;
            i = 4;
        }
    }
}
