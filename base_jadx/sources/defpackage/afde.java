package defpackage;

import android.os.Process;
import android.os.SystemClock;
import android.os.Trace;
import android.util.StatsEvent;
import android.util.StatsLog;
import j$.util.concurrent.ThreadLocalRandom;
import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class afde extends aezk {
    private final AtomicInteger a;
    private final afdh b;

    public afde() {
        afdh afdhVar = new afdh();
        this.a = new AtomicInteger();
        this.b = afdhVar;
    }

    private static int e(aezh aezhVar) {
        aezh aezhVar2 = aezh.CRONET_SOURCE_UNSPECIFIED;
        int iOrdinal = aezhVar.ordinal();
        if (iOrdinal == 1) {
            return 1;
        }
        if (iOrdinal == 2) {
            return 2;
        }
        if (iOrdinal != 3) {
            return iOrdinal != 4 ? 0 : 4;
        }
        return 3;
    }

    @Override // defpackage.aezk
    public final long a() {
        long jNextLong = ThreadLocalRandom.current().nextLong(-9223372036854775807L, 9223372036854775805L);
        return jNextLong >= -1 ? jNextLong + 2 : jNextLong;
    }

    @Override // defpackage.aezk
    public final void b(aezg aezgVar) {
        int i = 0;
        new aexh("CronetLoggerImpl#logCronetEngineBuilderInitializedInfo", 0);
        try {
            long j = aezgVar.a;
            int i2 = aezgVar.h;
            aezh aezhVar = aezh.CRONET_SOURCE_UNSPECIFIED;
            int i3 = i2 - 1;
            if (i2 == 0) {
                throw null;
            }
            if (i3 == 0) {
                i = 1;
            } else if (i3 == 1) {
                i = 2;
            }
            int i4 = aezgVar.b;
            int iE = e(aezgVar.c);
            int iC = abgm.c(aezgVar.d) - 1;
            aezj aezjVar = aezgVar.e;
            int i5 = aezjVar.a;
            int i6 = aezjVar.b;
            int i7 = aezjVar.c;
            int i8 = aezjVar.d;
            aezj aezjVar2 = aezgVar.f;
            int i9 = aezjVar2 == null ? -1 : aezjVar2.a;
            int i10 = aezjVar2 == null ? -1 : aezjVar2.b;
            int i11 = aezjVar2 != null ? aezjVar2.c : -1;
            int i12 = aezjVar2 == null ? -1 : aezjVar2.d;
            int i13 = aezgVar.g;
            StatsEvent.Builder builderNewBuilder = StatsEvent.newBuilder();
            builderNewBuilder.setAtomId(762);
            builderNewBuilder.writeLong(j);
            builderNewBuilder.writeInt(i);
            builderNewBuilder.writeInt(i4);
            builderNewBuilder.writeInt(iE);
            builderNewBuilder.writeInt(iC);
            builderNewBuilder.writeInt(i5);
            builderNewBuilder.writeInt(i6);
            builderNewBuilder.writeInt(i7);
            builderNewBuilder.writeInt(i8);
            builderNewBuilder.writeInt(i9);
            builderNewBuilder.writeInt(i10);
            builderNewBuilder.writeInt(i11);
            builderNewBuilder.writeInt(i12);
            builderNewBuilder.writeInt(i13);
            builderNewBuilder.addBooleanAnnotation((byte) 1, true);
            builderNewBuilder.usePooledBuffer();
            StatsLog.write(builderNewBuilder.build());
            Trace.endSection();
        } catch (Throwable th) {
            try {
                Trace.endSection();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0039  */
    @Override // defpackage.aezk
    public final void c(long j, aezf aezfVar, aezj aezjVar, aezh aezhVar) {
        int i;
        Object objCast;
        try {
            int i2 = 0;
            new aexh("CronetLoggerImpl#writeCronetEngineCreation", 0);
            try {
                afdf afdfVar = new afdf(aezfVar.d);
                int i3 = aezjVar.a;
                int i4 = aezjVar.b;
                int i5 = aezjVar.c;
                int i6 = aezjVar.d;
                int iOrdinal = aezhVar.ordinal();
                int i7 = 4;
                if (iOrdinal == 0) {
                    i = 0;
                } else if (iOrdinal == 1) {
                    i = 1;
                } else if (iOrdinal == 2) {
                    i = 2;
                } else if (iOrdinal == 3) {
                    i = 3;
                } else if (iOrdinal == 4) {
                    i = 4;
                } else {
                    i = 0;
                }
                int i8 = aezfVar.c;
                if (i8 == 0) {
                    i7 = 1;
                } else if (i8 == 1) {
                    i7 = 2;
                } else if (i8 == 2) {
                    i7 = 3;
                }
                boolean z = aezfVar.a;
                String string = (String) afdfVar.f("QUIC", "connection_options", null, String.class);
                if (!afdf.h(string)) {
                    ArrayList arrayList = new ArrayList();
                    String[] strArrSplit = string.split(",", -1);
                    int length = strArrSplit.length;
                    while (i2 < length) {
                        String str = strArrSplit[i2];
                        int i9 = i2;
                        String[] strArr = strArrSplit;
                        if (afdf.a.contains(str.toUpperCase(Locale.ROOT).trim())) {
                            arrayList.add(str);
                        }
                        i2 = i9 + 1;
                        strArrSplit = strArr;
                    }
                    StringBuilder sb = new StringBuilder();
                    Iterator it = arrayList.iterator();
                    if (it.hasNext()) {
                        while (true) {
                            sb.append((CharSequence) it.next());
                            if (!it.hasNext()) {
                                break;
                            } else {
                                sb.append((CharSequence) ",");
                            }
                        }
                    }
                    string = sb.toString();
                }
                int iC = abgm.c((Boolean) afdfVar.f("QUIC", "store_server_configs_in_properties", null, Boolean.class)) - 1;
                int iB = afdfVar.b();
                int iA = afdfVar.a();
                int iC2 = abgm.c((Boolean) afdfVar.f("QUIC", "goaway_sessions_on_ip_change", null, Boolean.class)) - 1;
                int iC3 = abgm.c((Boolean) afdfVar.f("QUIC", "close_sessions_on_ip_change", null, Boolean.class)) - 1;
                int iK = afdfVar.k() - 1;
                int iJ = afdfVar.j() - 1;
                int iC4 = abgm.c((Boolean) afdfVar.f("QUIC", "disable_bidirectional_streams", null, Boolean.class)) - 1;
                int iIntValue = ((Integer) afdfVar.f("QUIC", "max_time_before_crypto_handshake_seconds", -1, Integer.class)).intValue();
                int iIntValue2 = ((Integer) afdfVar.f("QUIC", "max_idle_time_before_crypto_handshake_seconds", -1, Integer.class)).intValue();
                int iC5 = abgm.c((Boolean) afdfVar.f("QUIC", "enable_socket_recv_optimization", null, Boolean.class)) - 1;
                int i10 = afdfVar.i() - 1;
                int iM = afdfVar.m() - 1;
                int iC6 = afdfVar.c();
                int iD = afdfVar.d();
                int iIntValue3 = ((Integer) afdfVar.f("StaleDNS", "max_stale_uses", -1, Integer.class)).intValue();
                int iL = afdfVar.l() - 1;
                int iN = afdfVar.n() - 1;
                int iE = afdfVar.e();
                int iO = afdfVar.o() - 1;
                if (afdfVar.b.length() != 0) {
                    try {
                        objCast = Boolean.class.cast(afdfVar.b.get("disable_ipv6_on_wifi"));
                    } catch (ClassCastException | JSONException unused) {
                        objCast = null;
                    }
                } else {
                    objCast = null;
                }
                int iC7 = abgm.c((Boolean) objCast) - 1;
                long j2 = aezfVar.e;
                int iMyUid = Process.myUid();
                StatsEvent.Builder builderNewBuilder = StatsEvent.newBuilder();
                builderNewBuilder.setAtomId(703);
                builderNewBuilder.writeLong(j);
                builderNewBuilder.writeInt(i3);
                builderNewBuilder.writeInt(i4);
                builderNewBuilder.writeInt(i5);
                builderNewBuilder.writeInt(i6);
                builderNewBuilder.writeInt(i);
                builderNewBuilder.writeBoolean(false);
                builderNewBuilder.writeBoolean(true);
                builderNewBuilder.writeInt(i7);
                builderNewBuilder.writeBoolean(z);
                builderNewBuilder.writeBoolean(true);
                builderNewBuilder.writeBoolean(false);
                builderNewBuilder.writeInt(0);
                builderNewBuilder.writeString(string);
                builderNewBuilder.writeInt(iC);
                builderNewBuilder.writeInt(iB);
                builderNewBuilder.writeInt(iA);
                builderNewBuilder.writeInt(iC2);
                builderNewBuilder.writeInt(iC3);
                builderNewBuilder.writeInt(iK);
                builderNewBuilder.writeInt(iJ);
                builderNewBuilder.writeInt(iC4);
                builderNewBuilder.writeInt(iIntValue);
                builderNewBuilder.writeInt(iIntValue2);
                builderNewBuilder.writeInt(iC5);
                builderNewBuilder.writeInt(i10);
                builderNewBuilder.writeInt(iM);
                builderNewBuilder.writeInt(iC6);
                builderNewBuilder.writeInt(iD);
                builderNewBuilder.writeInt(iIntValue3);
                builderNewBuilder.writeInt(iL);
                builderNewBuilder.writeInt(iN);
                builderNewBuilder.writeInt(iE);
                builderNewBuilder.writeInt(iO);
                builderNewBuilder.writeInt(iC7);
                builderNewBuilder.writeLong(j2);
                builderNewBuilder.writeInt(iMyUid);
                builderNewBuilder.addBooleanAnnotation((byte) 1, true);
                builderNewBuilder.usePooledBuffer();
                StatsLog.write(builderNewBuilder.build());
                Trace.endSection();
            } catch (Throwable th) {
                try {
                    Trace.endSection();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
        } catch (Exception unused2) {
        }
    }

    @Override // defpackage.aezk
    public final void d(long j, aezi aeziVar) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        byte[] bytes;
        afdh afdhVar = this.b;
        synchronized (afdhVar.a) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (afdhVar.c + 1000 <= jElapsedRealtime) {
                afdhVar.b = 1;
                afdhVar.c = jElapsedRealtime;
            } else {
                if (afdhVar.b > 0) {
                    this.a.incrementAndGet();
                    return;
                }
                afdhVar.b = 1;
            }
            int andSet = this.a.getAndSet(0);
            new aexh("CronetLoggerImpl#writeCronetTrafficReported", 0);
            try {
                long j2 = aeziVar.a;
                abgm.a(j2, "Request header size is negative");
                double d = j2 / 1024.0d;
                if (abgm.b(d, 0, 1)) {
                    i = 1;
                } else if (abgm.b(d, 1, 10)) {
                    i = 2;
                } else if (abgm.b(d, 10, 25)) {
                    i = 3;
                } else if (abgm.b(d, 25, 50)) {
                    i = 4;
                } else {
                    i = abgm.b(d, 50, 100) ? 5 : 6;
                }
                abgm.a(-1L, "Request body size is negative");
                if (abgm.b(-9.765625E-4d, 10, 50)) {
                    i2 = 3;
                } else if (abgm.b(-9.765625E-4d, 50, 200)) {
                    i2 = 4;
                } else if (abgm.b(-9.765625E-4d, 200, 500)) {
                    i2 = 5;
                } else if (abgm.b(-9.765625E-4d, 500, 1000)) {
                    i2 = 6;
                } else {
                    i2 = abgm.b(-9.765625E-4d, 1000, 5000) ? 7 : 8;
                }
                long j3 = aeziVar.b;
                abgm.a(j3, "Response header size is negative");
                double d2 = j3 / 1024.0d;
                if (abgm.b(d2, 0, 1)) {
                    i3 = 1;
                } else if (abgm.b(d2, 1, 10)) {
                    i3 = 2;
                } else if (abgm.b(d2, 10, 25)) {
                    i3 = 3;
                } else if (abgm.b(d2, 25, 50)) {
                    i3 = 4;
                } else {
                    i3 = abgm.b(d2, 50, 100) ? 5 : 6;
                }
                long j4 = aeziVar.c;
                abgm.a(j4, "Response body size is negative");
                double d3 = j4 / 1024.0d;
                if (d3 == 0.0d) {
                    i4 = 1;
                } else if (d3 > 0.0d && d3 < 10.0d) {
                    i4 = 2;
                } else if (abgm.b(d3, 10, 50)) {
                    i4 = 3;
                } else if (abgm.b(d3, 50, 200)) {
                    i4 = 4;
                } else if (abgm.b(d3, 200, 500)) {
                    i4 = 5;
                } else if (abgm.b(d3, 500, 1000)) {
                    i4 = 6;
                } else {
                    i4 = abgm.b(d3, 1000, 5000) ? 7 : 8;
                }
                int i6 = aeziVar.d;
                String str = aeziVar.f;
                MessageDigest messageDigest = afdg.a;
                long j5 = 0;
                if (messageDigest != null && str != null && !str.isEmpty() && (bytes = str.getBytes(StandardCharsets.UTF_8)) != null && bytes.length != 0) {
                    j5 = ByteBuffer.wrap(messageDigest.digest(bytes)).getLong();
                }
                int millis = (int) aeziVar.e.toMillis();
                int i7 = aeziVar.l;
                aezh aezhVar = aezh.CRONET_SOURCE_UNSPECIFIED;
                int i8 = i7 - 1;
                if (i8 != 0) {
                    i5 = i8 != 1 ? 3 : 2;
                } else {
                    i5 = 1;
                }
                int i9 = aeziVar.g;
                int i10 = aeziVar.h;
                Boolean bool = Boolean.FALSE;
                int iC = abgm.c(bool) - 1;
                int iC2 = abgm.c(Boolean.valueOf(aeziVar.i)) - 1;
                int i11 = aeziVar.j;
                int iC3 = abgm.c(bool) - 1;
                int iE = e(aeziVar.k);
                int iC4 = abgm.c(null) - 1;
                int iC5 = abgm.c(bool) - 1;
                StatsEvent.Builder builderNewBuilder = StatsEvent.newBuilder();
                builderNewBuilder.setAtomId(704);
                builderNewBuilder.writeLong(j);
                builderNewBuilder.writeInt(i);
                builderNewBuilder.writeInt(i2);
                builderNewBuilder.writeInt(i3);
                builderNewBuilder.writeInt(i4);
                builderNewBuilder.writeInt(i6);
                builderNewBuilder.writeLong(j5);
                builderNewBuilder.writeInt(-1);
                builderNewBuilder.writeInt(millis);
                builderNewBuilder.writeBoolean(false);
                builderNewBuilder.writeBoolean(false);
                builderNewBuilder.writeInt(andSet);
                builderNewBuilder.writeInt(i5);
                builderNewBuilder.writeInt(i9);
                builderNewBuilder.writeLong(-1L);
                builderNewBuilder.writeLong(-1L);
                builderNewBuilder.writeInt(i10);
                builderNewBuilder.writeInt(0);
                builderNewBuilder.writeInt(iC);
                builderNewBuilder.writeInt(iC2);
                builderNewBuilder.writeInt(i11);
                builderNewBuilder.addBooleanAnnotation((byte) 1, true);
                builderNewBuilder.writeInt(0);
                builderNewBuilder.writeInt(0);
                builderNewBuilder.writeInt(0);
                builderNewBuilder.writeInt(0);
                builderNewBuilder.writeInt(iC3);
                builderNewBuilder.writeString("156.0.8078.25");
                builderNewBuilder.writeInt(iE);
                builderNewBuilder.writeLong(-1L);
                builderNewBuilder.writeLong(-1L);
                builderNewBuilder.writeLong(-1L);
                builderNewBuilder.writeLong(-1L);
                builderNewBuilder.writeLong(-1L);
                builderNewBuilder.writeLong(-1L);
                builderNewBuilder.writeLong(-1L);
                builderNewBuilder.writeLong(-1L);
                builderNewBuilder.writeLong(-1L);
                builderNewBuilder.writeInt(iC4);
                builderNewBuilder.writeInt(iC5);
                builderNewBuilder.usePooledBuffer();
                StatsLog.write(builderNewBuilder.build());
                Trace.endSection();
            } catch (Throwable th) {
                try {
                    Trace.endSection();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
        }
    }
}
