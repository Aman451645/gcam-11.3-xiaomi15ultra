package defpackage;

import android.content.Context;
import android.content.UriMatcher;
import android.graphics.PointF;
import android.graphics.Rect;
import android.hardware.camera2.params.MeteringRectangle;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcelable;
import android.util.Log;
import android.util.Pair;
import android.view.View;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.ar.core.R;
import com.google.googlex.gcam.FrameMetadata;
import com.google.googlex.gcam.RawWriteView;
import com.google.googlex.gcam.SpatialGainMap;
import dalvik.system.DexClassLoader;
import j$.nio.channels.DesugarChannels;
import j$.util.concurrent.ConcurrentHashMap;
import j$.util.concurrent.atomic.DesugarAtomicInteger;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.lang.ref.SoftReference;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.channels.FileChannel;
import java.security.GeneralSecurityException;
import java.security.MessageDigest;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aciy {
    private static SoftReference f;
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;

    public aciy(View view) {
        this.b = (ImageView) view.findViewById(R.id.menu_item_icon);
        this.a = (TextView) view.findViewById(R.id.menu_item_title);
        this.c = (TextView) view.findViewById(R.id.menu_item_description);
        this.d = (ImageButton) view.findViewById(R.id.menu_item_help_button);
        this.e = new sub();
    }

    public static int a(acjt acjtVar, acfc acfcVar) {
        return (acfcVar.ordinal() * acjt.e) + acjtVar.ordinal();
    }

    public static void g(ugw ugwVar, udr udrVar, txk txkVar) {
        try {
            txkVar.e(ugwVar.a(udrVar));
        } catch (tzx e) {
            txkVar.d(e);
        }
    }

    public static synchronized aciy i(Context context, ugs ugsVar) {
        aciy aciyVar;
        SoftReference softReference = f;
        if (softReference != null && (aciyVar = (aciy) softReference.get()) != null) {
            return aciyVar;
        }
        ugj ugjVar = new ugj(context);
        if (rhp.b == null) {
            rhp.b = new rhp((char[]) null, (byte[]) null);
        }
        aciy aciyVar2 = new aciy(context, ugjVar, rhp.b, new ugm(), ugsVar);
        f = new SoftReference(aciyVar2);
        return aciyVar2;
    }

    /* JADX WARN: Type inference failed for: r10v0, types: [dpy, java.lang.Object] */
    public static /* synthetic */ dkq t(aciy aciyVar, String str, dkt dktVar) {
        int iB = Integer.MAX_VALUE;
        long jD = dpx.d(0, Integer.MAX_VALUE, 0, Integer.MAX_VALUE);
        dkp dkpVar = new dkp(new djq(str), dktVar, aduj.a, Integer.MAX_VALUE, true, 1, aciyVar.e, (dqj) aciyVar.d, (aenb) aciyVar.c, (dou) aciyVar.b, jD);
        Object obj = aciyVar.a;
        djt djtVar = new djt(dkpVar);
        abs absVar = (abs) ((nc) obj).a;
        dkq dkqVar = (dkq) absVar.a(djtVar);
        if (dkqVar == null || dkqVar.b.a.c()) {
            dkqVar = null;
        }
        if (dkqVar != null) {
            djx djxVar = dkqVar.b;
            return dkqVar.n(dkpVar, dpx.e(jD, (((long) dfg.t(djxVar.d)) << 32) | (((long) dfg.t(djxVar.e)) & 4294967295L)));
        }
        djq djqVar = dkpVar.a;
        dkt dktVar2 = dkpVar.b;
        dqj dqjVar = dkpVar.h;
        dpy dpyVar = dkpVar.g;
        aenb aenbVar = dkpVar.k;
        dou douVar = dkpVar.i;
        List list = dkpVar.c;
        boolean z = dkpVar.e;
        djz djzVar = new djz(djqVar, dez.h(dktVar2, dqjVar), list, dpyVar, aenbVar, z, douVar);
        long j = dkpVar.j;
        if ((z || fvt.cB(dkpVar.f)) && dpw.h(j)) {
            iB = dpw.b(j);
        }
        int i = (z || !fvt.cB(dkpVar.f)) ? dkpVar.d : 1;
        int iD = dpw.d(j);
        if (iD != iB) {
            iB = adyd.i(dfg.t(djzVar.a()), iD, iB);
        }
        djx djxVar2 = new djx(djzVar, dpx.l(0, iB, 0, dpw.a(j)), i, dkpVar.f);
        dkq dkqVar2 = new dkq(dkpVar, djxVar2, dpx.e(j, (((long) ((int) Math.ceil(djxVar2.d))) << 32) | (((long) ((int) Math.ceil(djxVar2.e))) & 4294967295L)));
        absVar.b(new djt(dkpVar), dkqVar2);
        return dkqVar2;
    }

    private final boolean u(File file) {
        boolean z;
        Pair pairF;
        try {
            try {
                Object obj = this.b;
                try {
                    RandomAccessFile randomAccessFile = new RandomAccessFile(file.getAbsolutePath(), "r");
                    if (randomAccessFile.length() < 22) {
                        pairF = null;
                    } else {
                        pairF = hyn.F(randomAccessFile, 0);
                        if (pairF == null) {
                            pairF = hyn.F(randomAccessFile, 65535);
                        }
                    }
                    try {
                        if (pairF == null) {
                            throw new hlh("Not an APK file: ZIP End of Central Directory record not found in file with " + randomAccessFile.length() + " bytes");
                        }
                        ByteBuffer byteBuffer = (ByteBuffer) pairF.first;
                        long jLongValue = ((Long) pairF.second).longValue();
                        long j = (-20) + jLongValue;
                        if (j >= 0) {
                            randomAccessFile.seek(j);
                            if (randomAccessFile.readInt() == 1347094023) {
                                throw new hlh("ZIP64 APK not supported");
                            }
                        }
                        hyn.G(byteBuffer);
                        long jE = hyn.E(byteBuffer, byteBuffer.position() + 16);
                        if (jE >= jLongValue) {
                            throw new hlh("ZIP Central Directory offset out of range: " + jE + ". ZIP End of Central Directory offset: " + jLongValue);
                        }
                        hyn.G(byteBuffer);
                        if (hyn.E(byteBuffer, byteBuffer.position() + 12) + jE != jLongValue) {
                            throw new hlh("ZIP Central Directory is not immediately followed by End of Central Directory");
                        }
                        if (jE < 32) {
                            throw new hlh(a.cj(jE, "APK too small for APK Signing Block. ZIP Central Directory offset: "));
                        }
                        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(24);
                        byteBufferAllocate.order(ByteOrder.LITTLE_ENDIAN);
                        randomAccessFile.seek(jE - ((long) byteBufferAllocate.capacity()));
                        randomAccessFile.readFully(byteBufferAllocate.array(), byteBufferAllocate.arrayOffset(), byteBufferAllocate.capacity());
                        if (byteBufferAllocate.getLong(8) != 2334950737559900225L || byteBufferAllocate.getLong(16) != 3617552046287187010L) {
                            throw new hlh("No APK Signing Block before ZIP Central Directory");
                        }
                        long j2 = byteBufferAllocate.getLong(0);
                        if (j2 < byteBufferAllocate.capacity() || j2 > 2147483639) {
                            throw new hlh(a.cj(j2, "APK Signing Block size out of range: "));
                        }
                        int i = (int) (8 + j2);
                        long j3 = jE - ((long) i);
                        if (j3 < 0) {
                            throw new hlh(a.cj(j3, "APK Signing Block offset out of range: "));
                        }
                        ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate(i);
                        byteBufferAllocate2.order(ByteOrder.LITTLE_ENDIAN);
                        randomAccessFile.seek(j3);
                        try {
                            randomAccessFile.readFully(byteBufferAllocate2.array(), byteBufferAllocate2.arrayOffset(), byteBufferAllocate2.capacity());
                            try {
                                long j4 = byteBufferAllocate2.getLong(0);
                                if (j4 != j2) {
                                    throw new hlh("APK Signing Block sizes in header and footer do not match: " + j4 + " vs " + j2);
                                }
                                Pair pairCreate = Pair.create(byteBufferAllocate2, Long.valueOf(j3));
                                ByteBuffer byteBuffer2 = (ByteBuffer) pairCreate.first;
                                long jLongValue2 = ((Long) pairCreate.second).longValue();
                                if (byteBuffer2.order() != ByteOrder.LITTLE_ENDIAN) {
                                    throw new IllegalArgumentException("ByteBuffer byte order must be little endian");
                                }
                                int iCapacity = byteBuffer2.capacity() - 24;
                                if (iCapacity < 8) {
                                    throw new IllegalArgumentException(a.bV(8, iCapacity, "end < start: ", " < "));
                                }
                                int iCapacity2 = byteBuffer2.capacity();
                                if (iCapacity > byteBuffer2.capacity()) {
                                    throw new IllegalArgumentException(a.bV(iCapacity2, iCapacity, "end > capacity: ", " > "));
                                }
                                int iLimit = byteBuffer2.limit();
                                int iPosition = byteBuffer2.position();
                                try {
                                    byteBuffer2.position(0);
                                    byteBuffer2.limit(iCapacity);
                                    byteBuffer2.position(8);
                                    ByteBuffer byteBufferSlice = byteBuffer2.slice();
                                    byteBufferSlice.order(byteBuffer2.order());
                                    byteBuffer2.position(0);
                                    byteBuffer2.limit(iLimit);
                                    byteBuffer2.position(iPosition);
                                    int i2 = 0;
                                    while (byteBufferSlice.hasRemaining()) {
                                        i2++;
                                        if (byteBufferSlice.remaining() < 8) {
                                            throw new hlh(a.bX(i2, "Insufficient data to read size of APK Signing Block entry #"));
                                        }
                                        long j5 = byteBufferSlice.getLong();
                                        if (j5 < 4 || j5 > 2147483647L) {
                                            throw new hlh("APK Signing Block entry #" + i2 + " size out of range: " + j5);
                                        }
                                        int i3 = (int) j5;
                                        int iPosition2 = byteBufferSlice.position() + i3;
                                        if (i3 > byteBufferSlice.remaining()) {
                                            throw new hlh("APK Signing Block entry #" + i2 + " size out of range: " + i3 + ", available: " + byteBufferSlice.remaining());
                                        }
                                        if (byteBufferSlice.getInt() == 1896449818) {
                                            X509Certificate[][] x509CertificateArrI = hyn.I(DesugarChannels.convertMaybeLegacyFileChannelFromLibrary(randomAccessFile.getChannel()), new hlg(hyn.H(byteBufferSlice, i3 - 4), jLongValue2, jE, jLongValue, byteBuffer));
                                            randomAccessFile.close();
                                            try {
                                                try {
                                                    randomAccessFile.close();
                                                } catch (GeneralSecurityException e) {
                                                    e = e;
                                                    z = false;
                                                    Log.e("DG", "APK at " + file.getAbsolutePath() + " failed signature verification", e);
                                                    return z;
                                                }
                                            } catch (hlh e2) {
                                                e = e2;
                                            } catch (IOException unused) {
                                            } catch (RuntimeException e3) {
                                                e = e3;
                                                throw new GeneralSecurityException("Failed to verify signatures", e);
                                            }
                                            if (x509CertificateArrI.length != 1) {
                                                throw new GeneralSecurityException("APK has more than one signature.");
                                            }
                                            byte[] bArrDigest = MessageDigest.getInstance("SHA-256").digest(x509CertificateArrI[0][0].getEncoded());
                                            return Arrays.equals(((ugm) obj).d, bArrDigest) || (!"user".equals(Build.TYPE) && Arrays.equals(((ugm) obj).c, bArrDigest));
                                        }
                                        byteBufferSlice.position(iPosition2);
                                    }
                                    throw new hlh("No APK Signature Scheme v2 block in APK Signing Block");
                                } catch (Throwable th) {
                                    byteBuffer2.position(0);
                                    byteBuffer2.limit(iLimit);
                                    byteBuffer2.position(iPosition);
                                    throw th;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                try {
                                    try {
                                        randomAccessFile.close();
                                    } catch (IOException unused2) {
                                    }
                                    throw th;
                                } catch (hlh e4) {
                                    e = e4;
                                } catch (IOException | RuntimeException e5) {
                                    e = e5;
                                    throw new GeneralSecurityException("Failed to verify signatures", e);
                                }
                            }
                        } catch (Throwable th3) {
                            th = th3;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        randomAccessFile.close();
                        throw th;
                    }
                } catch (hlh e6) {
                    e = e6;
                } catch (IOException | RuntimeException e7) {
                    e = e7;
                }
                throw new GeneralSecurityException("Package is not signed", e);
            } catch (GeneralSecurityException e8) {
                e = e8;
                z = false;
            }
        } catch (GeneralSecurityException e9) {
            e = e9;
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, vkn] */
    private final MeteringRectangle[] v(pgp pgpVar) {
        boolean zH = pre.h(this.d, (ksv) this.e);
        Object obj = this.c;
        return zH ? pgpVar.b(((pre) obj).a().a) : pgpVar.b(((prd) ((uwi) obj).d()).a);
    }

    public final void b(acjt acjtVar, acfc acfcVar, acju acjuVar) {
        ((acju[]) this.e)[a(acjtVar, acfcVar)] = acjuVar;
    }

    public final adat c(aaao aaaoVar) {
        aaaoVar.getClass();
        String str = aaaoVar.a().a;
        str.getClass();
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.b;
        adat adatVar = (adat) concurrentHashMap.get(aaaoVar);
        if (adatVar != null) {
            return adatVar;
        }
        ConcurrentHashMap concurrentHashMap2 = (ConcurrentHashMap) this.a;
        adat adatVarA = (adat) concurrentHashMap2.get(str);
        if (adatVarA == null) {
            yup yupVar = new yup(4);
            yupVar.h(aafg.f(new lwd(this, 6)));
            yupVar.h(new aabf(0));
            yupVar.h(new aabf(1));
            yupVar.h(aafg.f(new lwd(this, 4)));
            aabk aabkVar = new aabk(str, (aaai) this.c, (aabz) this.d);
            ArrayList arrayList = new ArrayList(yupVar.g());
            Collections.reverse(arrayList);
            adatVarA = aarh.A(aabkVar, arrayList);
            adat adatVar2 = (adat) concurrentHashMap2.putIfAbsent(str, adatVarA);
            if (adatVar2 != null) {
                adatVarA = adatVar2;
            }
        }
        ArrayList arrayList2 = new ArrayList(Arrays.asList(aafg.f(new lwd(aaaoVar, 5))));
        Collections.reverse(arrayList2);
        adat adatVarA2 = aarh.A(adatVarA, arrayList2);
        adat adatVar3 = (adat) concurrentHashMap.putIfAbsent(aaaoVar, adatVarA2);
        return adatVar3 != null ? adatVar3 : adatVarA2;
    }

    public final int d() {
        return ((AtomicInteger) this.a).get();
    }

    public final unm e(int i, final int i2, ugw ugwVar) {
        ((AtomicInteger) this.b).incrementAndGet();
        txk txkVar = new txk((byte[]) null);
        hjp hjpVar = new hjp(this, i, ugwVar, txkVar, 6);
        Object obj = this.d;
        Handler handler = (Handler) obj;
        if (Looper.myLooper() == handler.getLooper()) {
            hjpVar.run();
        } else {
            handler.post(hjpVar);
        }
        unm unmVar = (unm) txkVar.a;
        unmVar.i(new fen(obj, 13), new unf() { // from class: ugv
            @Override // defpackage.unf
            public final void a(unm unmVar2) {
                int iIncrementAndGet;
                aciy aciyVar = this.b;
                Handler handler2 = (Handler) aciyVar.d;
                ufz.bm(handler2);
                ufz.bm(handler2);
                if (unmVar2.g()) {
                    int i3 = i2 - 1;
                    if (i3 != 0) {
                        int i4 = 2;
                        if (i3 != 2) {
                            iIncrementAndGet = ((AtomicInteger) aciyVar.a).get();
                        } else {
                            iIncrementAndGet = DesugarAtomicInteger.updateAndGet((AtomicInteger) aciyVar.a, new odq(i4));
                        }
                    } else {
                        iIncrementAndGet = ((AtomicInteger) aciyVar.a).incrementAndGet();
                    }
                } else {
                    iIncrementAndGet = ((AtomicInteger) aciyVar.a).get();
                }
                int iDecrementAndGet = ((AtomicInteger) aciyVar.b).decrementAndGet();
                if (iIncrementAndGet > 0 || iDecrementAndGet > 0) {
                    return;
                }
                ucz uczVar = (ucz) aciyVar.e;
                if (uczVar.n()) {
                    uczVar.A();
                }
            }
        });
        return unmVar;
    }

    public final synchronized boolean f(ugo ugoVar) {
        try {
            if (((rhp) this.c).h(ugoVar) != null || ((ugj) this.e).c(ugoVar) != null) {
                return true;
            }
        } catch (ugi unused) {
        }
        return false;
    }

    public final void h(ugw ugwVar, txk txkVar) {
        ((ugy) this.c).a.add(new ndg(this, ugwVar, txkVar, 8, null));
    }

    /* JADX WARN: Code duplicated, block: B:101:0x021e A[Catch: ClassNotFoundException -> 0x0239, ugi -> 0x0242, all -> 0x024d, TryCatch #11 {ClassNotFoundException -> 0x0239, blocks: (B:84:0x017f, B:86:0x0189, B:88:0x0197, B:90:0x01a1, B:92:0x01ac, B:93:0x01b6, B:94:0x01ce, B:99:0x0201, B:100:0x021d, B:101:0x021e, B:102:0x0228, B:103:0x0229, B:104:0x0238), top: B:134:0x017f, outer: #7 }] */
    /* JADX WARN: Code duplicated, block: B:103:0x0229 A[Catch: ClassNotFoundException -> 0x0239, ugi -> 0x0242, all -> 0x024d, TryCatch #11 {ClassNotFoundException -> 0x0239, blocks: (B:84:0x017f, B:86:0x0189, B:88:0x0197, B:90:0x01a1, B:92:0x01ac, B:93:0x01b6, B:94:0x01ce, B:99:0x0201, B:100:0x021d, B:101:0x021e, B:102:0x0228, B:103:0x0229, B:104:0x0238), top: B:134:0x017f, outer: #7 }] */
    /* JADX WARN: Code duplicated, block: B:122:0x0189 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:88:0x0197 A[Catch: ClassNotFoundException -> 0x0239, ugi -> 0x0242, all -> 0x024d, TRY_ENTER, TryCatch #11 {ClassNotFoundException -> 0x0239, blocks: (B:84:0x017f, B:86:0x0189, B:88:0x0197, B:90:0x01a1, B:92:0x01ac, B:93:0x01b6, B:94:0x01ce, B:99:0x0201, B:100:0x021d, B:101:0x021e, B:102:0x0228, B:103:0x0229, B:104:0x0238), top: B:134:0x017f, outer: #7 }] */
    /* JADX WARN: Code duplicated, block: B:90:0x01a1 A[Catch: ClassNotFoundException -> 0x0239, ugi -> 0x0242, all -> 0x024d, TryCatch #11 {ClassNotFoundException -> 0x0239, blocks: (B:84:0x017f, B:86:0x0189, B:88:0x0197, B:90:0x01a1, B:92:0x01ac, B:93:0x01b6, B:94:0x01ce, B:99:0x0201, B:100:0x021d, B:101:0x021e, B:102:0x0228, B:103:0x0229, B:104:0x0238), top: B:134:0x017f, outer: #7 }] */
    /* JADX WARN: Code duplicated, block: B:92:0x01ac A[Catch: ClassNotFoundException -> 0x0239, ugi -> 0x0242, all -> 0x024d, TRY_LEAVE, TryCatch #11 {ClassNotFoundException -> 0x0239, blocks: (B:84:0x017f, B:86:0x0189, B:88:0x0197, B:90:0x01a1, B:92:0x01ac, B:93:0x01b6, B:94:0x01ce, B:99:0x0201, B:100:0x021d, B:101:0x021e, B:102:0x0228, B:103:0x0229, B:104:0x0238), top: B:134:0x017f, outer: #7 }] */
    /* JADX WARN: Type inference failed for: r10v6, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v18, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v8, types: [java.lang.Object, java.util.List] */
    public final synchronized rhp j(ugo ugoVar, Parcelable parcelable, FileInputStream fileInputStream) {
        File file;
        Class clsH;
        ugk ugkVarC;
        File file2;
        if (f(ugoVar)) {
            clsH = ((rhp) this.c).h(ugoVar);
            if (clsH != null) {
                ugj.h(((ugj) this.e).b(ugoVar.a));
            } else {
                ugkVarC = ((ugj) this.e).c(ugoVar);
                if (ugkVarC != null) {
                    throw new ugn(a.bY(ugoVar.a, "VM key ", " not found in the cache"));
                }
                file2 = ugkVarC.a;
                file2.setWritable(false, false);
                if (u(file2)) {
                    ugj.g(ugkVarC);
                    throw new ClassNotFoundException("APK signature verification failed");
                }
                ((ugs) this.a).c(7, ugr.c);
                DexClassLoader dexClassLoader = new DexClassLoader(file2.getAbsolutePath(), ugkVarC.b.getAbsolutePath(), null, ((Context) this.d).getClassLoader());
                ((ugs) this.a).c(8, ugr.c);
                clsH = dexClassLoader.loadClass("com.google.ccc.abuse.droidguard.DroidGuard");
                ((rhp) this.c).a.put(ugoVar, clsH);
            }
            ((ugs) this.a).c(9, ugr.c);
        } else {
            try {
                Object obj = this.e;
                String strValueOf = String.valueOf(String.valueOf(UUID.randomUUID()));
                whu whuVar = ujm.a;
                File fileD = ((ugj) obj).d();
                int i = ujq.a;
                file = new File(whu.C(fileD, strValueOf.concat(".apk")));
                try {
                    FileOutputStream fileOutputStream = new FileOutputStream(file);
                    try {
                        FileChannel fileChannelT = a.t(fileInputStream);
                        try {
                            FileChannel fileChannelConvertMaybeLegacyFileChannelFromLibrary = DesugarChannels.convertMaybeLegacyFileChannelFromLibrary(fileOutputStream.getChannel());
                            try {
                                fileChannelConvertMaybeLegacyFileChannelFromLibrary.transferFrom(fileChannelT, 0L, fileChannelT.size());
                                if (fileChannelConvertMaybeLegacyFileChannelFromLibrary != null) {
                                    fileChannelConvertMaybeLegacyFileChannelFromLibrary.close();
                                }
                                if (fileChannelT != null) {
                                    fileChannelT.close();
                                }
                                fileOutputStream.close();
                                ?? r4 = ((ugj) obj).b;
                                synchronized (r4) {
                                    try {
                                        ugk ugkVarA = ((ugj) obj).a();
                                        r4.add(ugkVarA.a());
                                        File fileA = ugkVarA.a();
                                        if (fileA.exists() || fileA.mkdirs()) {
                                            File file3 = ugkVarA.b;
                                            if (file3.exists() || file3.mkdirs()) {
                                                try {
                                                    File file4 = ugkVarA.c;
                                                    if (file4.exists() || file4.createNewFile()) {
                                                        File file5 = ugkVarA.a;
                                                        ugj.f(file, file5);
                                                        ugk ugkVarB = ((ugj) obj).b(ugoVar.a);
                                                        if (ugkVarB.a().exists()) {
                                                            ugk ugkVarA2 = ((ugj) obj).a();
                                                            ((ugj) obj).b.add(ugkVarA2.a());
                                                            ugj.f(ugkVarB.a(), ugkVarA2.a());
                                                        }
                                                        ugj.h(ugkVarA);
                                                        file5.setWritable(false, false);
                                                        ugj.f(ugkVarA.a(), ugkVarB.a());
                                                        String[] list = ((ugj) obj).d().list();
                                                        xzh.ae(list);
                                                        long jCurrentTimeMillis = System.currentTimeMillis();
                                                        for (String str : list) {
                                                            ugk ugkVarB2 = ((ugj) obj).b(str);
                                                            if (ugkVarB2.b()) {
                                                                File file6 = ugkVarB2.c;
                                                                if (!file6.exists() || jCurrentTimeMillis >= file6.lastModified() + 1209600000) {
                                                                    ugj.g(ugkVarB2);
                                                                }
                                                            }
                                                        }
                                                        ((ugj) obj).e();
                                                    }
                                                } catch (IOException unused) {
                                                }
                                            }
                                        }
                                        throw new ugi(a.cq((byte) 46, ugkVarA, "Failed to make directories for "));
                                    } catch (Throwable th) {
                                        ((ugj) obj).e();
                                        throw th;
                                    }
                                }
                                file.delete();
                                ((ugs) this.a).c(6, ugr.c);
                                try {
                                    try {
                                        clsH = ((rhp) this.c).h(ugoVar);
                                        if (clsH != null) {
                                            try {
                                                ugj.h(((ugj) this.e).b(ugoVar.a));
                                            } catch (ugi unused2) {
                                            }
                                        } else {
                                            ugkVarC = ((ugj) this.e).c(ugoVar);
                                            if (ugkVarC != null) {
                                                throw new ugn(a.bY(ugoVar.a, "VM key ", " not found in the cache"));
                                            }
                                            file2 = ugkVarC.a;
                                            file2.setWritable(false, false);
                                            if (u(file2)) {
                                                ugj.g(ugkVarC);
                                                throw new ClassNotFoundException("APK signature verification failed");
                                            }
                                            ((ugs) this.a).c(7, ugr.c);
                                            try {
                                                DexClassLoader dexClassLoader2 = new DexClassLoader(file2.getAbsolutePath(), ugkVarC.b.getAbsolutePath(), null, ((Context) this.d).getClassLoader());
                                                ((ugs) this.a).c(8, ugr.c);
                                                clsH = dexClassLoader2.loadClass("com.google.ccc.abuse.droidguard.DroidGuard");
                                                ((rhp) this.c).a.put(ugoVar, clsH);
                                            } catch (SecurityException e) {
                                                Log.w("DG", "Failed to load APK at ".concat(String.valueOf(ugkVarC.a.getAbsolutePath())), e);
                                                throw new ClassNotFoundException("Failed to create ClassLoader", e);
                                            }
                                        }
                                        ((ugs) this.a).c(9, ugr.c);
                                    } catch (ClassNotFoundException e2) {
                                        throw new ugn("Couldn't load VM class", e2);
                                    }
                                } catch (ugi e3) {
                                    throw new ugn("Exception in VM cache lookup", e3);
                                }
                            } catch (Throwable th2) {
                                if (fileChannelConvertMaybeLegacyFileChannelFromLibrary == null) {
                                    throw th2;
                                }
                                try {
                                    fileChannelConvertMaybeLegacyFileChannelFromLibrary.close();
                                    throw th2;
                                } catch (Throwable th3) {
                                    th2.addSuppressed(th3);
                                    throw th2;
                                }
                                try {
                                    fileOutputStream.close();
                                    throw th;
                                } catch (Throwable th4) {
                                    th.addSuppressed(th4);
                                    throw th;
                                }
                            }
                        } catch (Throwable th5) {
                            if (fileChannelT == null) {
                                throw th5;
                            }
                            try {
                                fileChannelT.close();
                                throw th5;
                            } catch (Throwable th6) {
                                th5.addSuppressed(th6);
                                throw th5;
                            }
                        }
                    } catch (Throwable th7) {
                        fileOutputStream.close();
                        throw th7;
                    }
                } catch (Exception e4) {
                    throw new ugp(e4);
                }
            } catch (Throwable th8) {
                file.delete();
                throw th8;
            }
        }
        throw th;
        return new rhp(clsH, (Context) this.d, parcelable);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, vbr] */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.Object, vbr] */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.lang.Object, vbr] */
    /* JADX WARN: Type inference failed for: r2v2, types: [acse, java.lang.Object] */
    public final aakg k(vdq vdqVar) {
        ?? r0 = this.a;
        r0.f("createHdrPlusFrame");
        try {
            vpd vpdVarD = vdqVar.d();
            FrameMetadata frameMetadata = new FrameMetadata();
            SpatialGainMap spatialGainMap = new SpatialGainMap();
            qcu qcuVarG = ((rrw) this.b).G(vdqVar);
            vpi vpiVarQ = qcuVarG.q();
            aakg aakgVar = null;
            if (vpiVarQ == null || vpiVarQ.c() <= 0 || vpiVarQ.b() <= 0) {
                if (vpiVarQ != null) {
                    vpiVarQ.close();
                }
                vdqVar.close();
                this.a.g();
            } else {
                RawWriteView rawWriteViewB = ((aaip) this.c).b(vpiVarQ);
                if (vpdVarD != null) {
                    frameMetadata = ((mwn) this.d.a()).i(vpdVarD, qcuVarG.m().T(), true);
                    if (frameMetadata.d() <= 0) {
                        vpiVarQ.close();
                    } else {
                        spatialGainMap = ((aais) this.e).t(vpdVarD);
                        aakgVar = new aakg(rawWriteViewB, frameMetadata, spatialGainMap, new nun(vpiVarQ, 4));
                    }
                } else {
                    aakgVar = new aakg(rawWriteViewB, frameMetadata, spatialGainMap, new nun(vpiVarQ, 4));
                }
                vdqVar.close();
                r0.g();
            }
            return aakgVar;
        } catch (Throwable th) {
            vdqVar.close();
            this.a.g();
            throw th;
        }
    }

    public final MeteringRectangle[] l() {
        MeteringRectangle[] meteringRectangleArr = pgn.a;
        pgn pgnVar = pgm.a;
        Rect rect = ((prd) ((uwi) this.c).d()).a;
        return pgn.a;
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, uvs] */
    public final MeteringRectangle[] m(PointF pointF) {
        return v(igb.c(pointF, pointF, ((ksv) this.e).n(kqa.e) ? ((Integer) this.b.d()).intValue() : ((vkz) this.d).g()));
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r1v6, types: [boolean, int] */
    public final MeteringRectangle[] n(PointF pointF, int i) {
        int iIntValue = ((ksv) this.e).n(kqa.e) ? ((Integer) this.b.d()).intValue() : ((vkz) this.d).g();
        xzh.aj(iIntValue % 90 == 0, "sensorOrientation must be a multiple of 90");
        xzh.aj((iIntValue ^ (-1)) >>> 31, "sensorOrientation must not be negative");
        return v(new igb(pointF, pointF, new tim(iIntValue % 360), i));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Map] */
    public final void o(String str, Object obj) {
        str.getClass();
        this.b.put(str, obj);
        aejh aejhVar = (aejh) this.e.get(str);
        if (aejhVar != null) {
            aejhVar.e(obj);
        }
        aejh aejhVar2 = (aejh) this.c.get(str);
        if (aejhVar2 != null) {
            aejhVar2.e(obj);
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, ql] */
    public final void p(long j, long j2) {
        r(j, j2);
        q(j, j2);
        if (((aebe) this.c).b()) {
            this.a.a();
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, ql] */
    public final void q(long j, long j2) {
        s(j, j2);
        if (((aebe) this.b).b()) {
            this.a.b();
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, ql] */
    public final void r(long j, long j2) {
        s(j, j2);
        if (((aebe) this.e).b()) {
            this.a.c();
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, ql] */
    public final void s(long j, long j2) {
        if (((aebe) this.d).b()) {
            this.a.d();
        }
    }

    public aciy(acse acseVar, rrw rrwVar, aaip aaipVar, aais aaisVar, vbr vbrVar) {
        this.d = acseVar;
        this.b = rrwVar;
        this.c = aaipVar;
        this.e = aaisVar;
        this.a = vbrVar;
    }

    public aciy(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5) {
        this.e = acstVar;
        this.a = acstVar2;
        this.b = acstVar3;
        this.d = acstVar4;
        this.c = acstVar5;
    }

    public aciy(Context context, ugj ugjVar, rhp rhpVar, ugl uglVar, ugs ugsVar) {
        this.d = context;
        this.e = ugjVar;
        this.c = rhpVar;
        this.b = uglVar;
        this.a = ugsVar;
    }

    public aciy(UriMatcher uriMatcher, mju mjuVar, mju mjuVar2, mju mjuVar3, mju mjuVar4) {
        this.a = uriMatcher;
        this.d = mjuVar;
        this.b = mjuVar2;
        this.c = mjuVar3;
        this.e = mjuVar4;
    }

    public aciy(her herVar, hes hesVar, hes hesVar2, hes hesVar3, hes hesVar4) {
        this.e = herVar;
        this.c = hesVar;
        this.a = hesVar2;
        this.d = hesVar3;
        this.b = hesVar4;
    }

    public aciy(pre preVar, onl onlVar, phq phqVar, uvs uvsVar, ksv ksvVar) {
        this.c = preVar;
        this.a = onlVar;
        this.d = phqVar;
        this.e = ksvVar;
        this.b = uvsVar;
    }

    public aciy(rus rusVar, ymt ymtVar, rsl rslVar, byte[] bArr, ret retVar) {
        this.c = rusVar;
        this.e = ymtVar;
        this.a = rslVar;
        this.d = bArr;
        this.b = retVar;
    }

    public aciy(uvs uvsVar, uul uulVar, Executor executor, qfm qfmVar, ScheduledExecutorService scheduledExecutorService) {
        this.d = uvsVar;
        this.c = uulVar;
        this.b = executor;
        this.e = qfmVar;
        this.a = scheduledExecutorService;
    }

    public aciy(vpi vpiVar, rfu rfuVar, vpd vpdVar, ymt ymtVar, ymt ymtVar2) {
        this.c = vpiVar;
        this.a = rfuVar;
        this.e = vpdVar;
        this.d = ymtVar;
        this.b = ymtVar2;
    }

    public aciy(adsx adsxVar, adsx adsxVar2, adsx adsxVar3, adsx adsxVar4, adsx adsxVar5) {
        adsxVar.getClass();
        this.e = adsxVar;
        adsxVar2.getClass();
        this.a = adsxVar2;
        adsxVar3.getClass();
        this.c = adsxVar3;
        adsxVar4.getClass();
        this.b = adsxVar4;
        adsxVar5.getClass();
        this.d = adsxVar5;
    }

    public aciy(adsx adsxVar, adsx adsxVar2, adsx adsxVar3, adsx adsxVar4, adsx adsxVar5, byte[] bArr) {
        this.a = adsxVar;
        adsxVar2.getClass();
        this.d = adsxVar2;
        adsxVar3.getClass();
        this.e = adsxVar3;
        adsxVar4.getClass();
        this.c = adsxVar4;
        adsxVar5.getClass();
        this.b = adsxVar5;
    }

    public aciy(aenb aenbVar, dou douVar, dpy dpyVar, dqj dqjVar) {
        this.c = aenbVar;
        this.b = douVar;
        this.e = dpyVar;
        this.d = dqjVar;
        this.a = new nc((byte[]) null);
    }

    public aciy(Handler handler, udr udrVar, ugy ugyVar) {
        this.a = new AtomicInteger();
        this.b = new AtomicInteger();
        ufz.bk(udrVar.c == handler.getLooper(), "GmsClient invokes callbacks is on an unexpected worker thread");
        this.d = handler;
        this.e = udrVar;
        this.c = ugyVar;
    }

    public aciy(adxn adxnVar, aebz aebzVar, eec eecVar, advq advqVar, gjr gjrVar) {
        advqVar.getClass();
        this.d = adxnVar;
        this.b = aebzVar;
        this.a = eecVar;
        this.c = advqVar;
        this.e = gjrVar;
    }

    public aciy(Map map) {
        this.b = new LinkedHashMap(map);
        this.d = new LinkedHashMap();
        this.e = new LinkedHashMap();
        this.c = new LinkedHashMap();
        this.a = new gib() { // from class: emx
            /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, java.util.Map] */
            /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object, java.util.Map] */
            @Override // defpackage.gib
            public final Bundle a() {
                adtf[] adtfVarArr;
                aciy aciyVar = this.a;
                for (Map.Entry entry : aarh.an(aciyVar.c).entrySet()) {
                    aciyVar.o((String) entry.getKey(), ((aejh) entry.getValue()).c());
                }
                for (Map.Entry entry2 : aarh.an(aciyVar.d).entrySet()) {
                    aciyVar.o((String) entry2.getKey(), ((gib) entry2.getValue()).a());
                }
                ?? r5 = aciyVar.b;
                if (r5.isEmpty()) {
                    adtfVarArr = new adtf[0];
                } else {
                    ArrayList arrayList = new ArrayList(r5.size());
                    for (Map.Entry entry3 : r5.entrySet()) {
                        arrayList.add(new adtf((String) entry3.getKey(), entry3.getValue()));
                    }
                    adtfVarArr = (adtf[]) arrayList.toArray(new adtf[0]);
                }
                return dyt.h((adtf[]) Arrays.copyOf(adtfVarArr, adtfVarArr.length));
            }
        };
    }

    public aciy(aaai aaaiVar, aabz aabzVar, List list) {
        aaaiVar.getClass();
        aabzVar.getClass();
        list.getClass();
        this.c = aaaiVar;
        this.d = aabzVar;
        this.e = list;
        this.b = new ConcurrentHashMap();
        this.a = new ConcurrentHashMap();
    }

    public aciy(acju acjuVar, acju acjuVar2, acju acjuVar3, acju acjuVar4) {
        this.a = acjuVar;
        this.b = acjuVar2;
        this.c = acjuVar3;
        this.d = acjuVar4;
        this.e = null;
    }

    public aciy() {
        this.a = null;
        this.b = null;
        this.c = null;
        this.d = null;
        this.e = new acju[acfc.j << 2];
    }
}
