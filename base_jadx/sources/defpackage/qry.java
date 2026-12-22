package defpackage;

import android.os.ParcelFileDescriptor;
import android.os.SystemClock;
import android.os.Trace;
import android.util.Log;
import com.google.android.libraries.mediaprovenance.c2pa.common.C2paException;
import com.google.ar.core.ImageMetadata;
import j$.nio.channels.DesugarChannels;
import j$.util.Objects;
import j$.util.Optional;
import java.io.ByteArrayOutputStream;
import java.io.FileDescriptor;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.channels.FileChannel;
import java.nio.charset.Charset;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.NoSuchElementException;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qry {
    private static final zbb b = zbb.g("qry");
    public final vqn a;
    private final qsq c;
    private final boolean d;
    private final qrz e;
    private final pqw f;

    public qry(ksv ksvVar, qrz qrzVar, qsq qsqVar, pqw pqwVar, vqn vqnVar) {
        this.e = qrzVar;
        this.c = qsqVar;
        this.f = pqwVar;
        this.a = vqnVar;
        this.d = ksvVar.n(kpg.f);
    }

    public final int a(ParcelFileDescriptor parcelFileDescriptor, rfh rfhVar, vpp vppVar) {
        parcelFileDescriptor.getClass();
        return b(parcelFileDescriptor, rfhVar, vppVar, null, aduj.a, null);
    }

    /* JADX WARN: Code duplicated, block: B:180:0x0411 A[Catch: all -> 0x04d1, TRY_LEAVE, TryCatch #15 {all -> 0x04d1, blocks: (B:20:0x0064, B:135:0x0399, B:175:0x03e7, B:177:0x03ee, B:179:0x03f2, B:180:0x0411, B:169:0x03db, B:170:0x03de), top: B:226:0x0064 }] */
    /* JADX WARN: Code duplicated, block: B:185:0x0442  */
    /* JADX WARN: Code duplicated, block: B:193:0x04bf  */
    /* JADX WARN: Code duplicated, block: B:195:0x04c9  */
    public final int b(final ParcelFileDescriptor parcelFileDescriptor, rfh rfhVar, final vpp vppVar, qrg qrgVar, List list, uqh uqhVar) {
        uqh uqhVarH;
        boolean z;
        int i;
        int i2;
        int i3;
        vqn vqnVar;
        long jElapsedRealtime;
        pqw pqwVar;
        int i4;
        Throwable th;
        boolean z2;
        wgp wgpVarA;
        Throwable th2;
        Throwable th3;
        FileDescriptor fileDescriptor;
        long j;
        long j2;
        yuu yuuVar;
        long jElapsedRealtime2 = SystemClock.elapsedRealtime();
        vqn vqnVar2 = this.a;
        vqnVar2.name();
        if (rfhVar != null) {
            vqnVar2.name();
            rfhVar.name();
        }
        if (uqhVar == null) {
            Trace.beginSection("C2paManifestEmbedderImpl#getAndReserveCertificate");
            try {
                uqhVarH = this.c.h();
                Trace.endSection();
            } catch (Throwable th4) {
                Trace.endSection();
                throw th4;
            }
        } else {
            uqhVarH = uqhVar;
        }
        if (uqhVarH == null && !this.d) {
            ((zaz) b.c().O(6034)).v("[C2PA %s] Failed to reserve certificate, saving original file.", this.a.name());
            this.f.q(3, Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime2));
            return 3;
        }
        boolean z3 = false;
        try {
            try {
                Trace.beginSection("C2paManifestEmbedderImpl#embedInPlace");
                vqn vqnVar3 = this.a;
                wga wgaVarA = wga.a(parcelFileDescriptor, vqnVar3.m);
                try {
                    if (qrgVar != null) {
                        wgpVarA = this.e.b(uqhVarH, qrgVar, list, new lip(16));
                    } else {
                        Trace.beginSection("C2paManifestEmbedderImpl#createManifestGenerator");
                        try {
                            if (vqnVar3 != vqn.MPEG4 || vppVar == null) {
                                wgpVarA = this.e.a(uqhVarH, rfhVar, null);
                            } else if (vppVar.a.isEmpty()) {
                                ((zaz) b.c().O(6032)).v("[C2PA %s] No Merkle leaves provided.", vqnVar3.name());
                                wgpVarA = null;
                            } else {
                                wgpVarA = this.e.a(uqhVarH, rfhVar, new adxj() { // from class: qrx
                                    @Override // defpackage.adxj
                                    public final Object a(Object obj) {
                                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                                        qry qryVar = this.a;
                                        qryVar.a.name();
                                        yuu yuuVar2 = vppVar.a;
                                        yuuVar2.size();
                                        SystemClock.elapsedRealtime();
                                        ParcelFileDescriptor parcelFileDescriptor2 = parcelFileDescriptor;
                                        try {
                                            Trace.beginSection("C2paManifestEmbedderImpl#buildBmffBasedHashBinding");
                                            Set set = qrl.a;
                                            FileDescriptor fileDescriptor2 = parcelFileDescriptor2.getFileDescriptor();
                                            fileDescriptor2.getClass();
                                            MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
                                            messageDigest.getClass();
                                            aduv aduvVar = new aduv(10);
                                            if (zBooleanValue) {
                                                aduvVar.add("/moov/free");
                                                aduvVar.add("/moov/udta");
                                                aduvVar.add("/moov/meta");
                                            }
                                            try {
                                                byte[] bArr = qri.a;
                                                qri.d(fileDescriptor2);
                                                FileChannel fileChannelT = a.t(new FileInputStream(fileDescriptor2));
                                                fileChannelT.getClass();
                                                long size = fileChannelT.size();
                                                ByteBuffer byteBufferOrder = ByteBuffer.allocate(8).order(ByteOrder.BIG_ENDIAN);
                                                byteBufferOrder.getClass();
                                                ByteBuffer byteBufferAllocate = ByteBuffer.allocate(ImageMetadata.CONTROL_AE_ANTIBANDING_MODE);
                                                byteBufferAllocate.getClass();
                                                qri.f(fileChannelT, 0L, size, new qrk(fileChannelT, byteBufferOrder, messageDigest, zBooleanValue, new adyq(), byteBufferAllocate, aduvVar, 0));
                                                qri.d(fileDescriptor2);
                                                List listF = aduvVar.f();
                                                byte[] bArrDigest = messageDigest.digest();
                                                bArrDigest.getClass();
                                                listF.getClass();
                                                List list2 = yuuVar2.size() <= 1 ? yuuVar2 : (List) aarh.aM(onl.s(yuuVar2));
                                                Optional optionalEmpty = Optional.empty();
                                                Optional optionalEmpty2 = Optional.empty();
                                                Optional.empty();
                                                long size2 = yuuVar2.size();
                                                Optional optionalOf = Optional.of(33554432L);
                                                ArrayList arrayList = new ArrayList(aarh.az(list2, 10));
                                                Iterator it = list2.iterator();
                                                while (it.hasNext()) {
                                                    arrayList.add(wgj.a((byte[]) it.next()));
                                                }
                                                wgf wgfVar = new wgf(size2, optionalEmpty, optionalEmpty2, zek.ac(arrayList), optionalOf);
                                                yup yupVar = new yup(4);
                                                wgh wghVarA = wgi.a();
                                                wghVarA.d("/ftyp");
                                                wgh wghVarA2 = wgi.a();
                                                wghVarA2.d("/uuid");
                                                wghVarA2.b(yuu.l(new wge(qri.a)));
                                                wgh wghVarA3 = wgi.a();
                                                wghVarA3.d("/mfra");
                                                wgh wghVarA4 = wgi.a();
                                                wghVarA4.d("/free");
                                                wgh wghVarA5 = wgi.a();
                                                wghVarA5.d("/mdat");
                                                wghVarA5.c(yuu.l(new wgm()));
                                                yupVar.i(wghVarA.a(), wghVarA2.a(), wghVarA3.a(), wghVarA4.a(), wghVarA5.a());
                                                ArrayList arrayList2 = new ArrayList(aarh.az(listF, 10));
                                                ListIterator listIterator = ((aduv) listF).listIterator(0);
                                                while (listIterator.hasNext()) {
                                                    String str = (String) listIterator.next();
                                                    wgh wghVarA6 = wgi.a();
                                                    wghVarA6.d(str);
                                                    arrayList2.add(wghVarA6.a());
                                                }
                                                yupVar.j(arrayList2);
                                                yuu yuuVarG = yupVar.g();
                                                yuuVarG.getClass();
                                                acru acruVarB = wgk.b();
                                                acruVarB.d = Optional.of("Google Camera Merkle BMFF Hash");
                                                acruVarB.a = Optional.of(whd.SHA_256);
                                                acruVarB.c = Optional.of(wgj.a(bArrDigest));
                                                acruVarB.c(yuuVarG);
                                                acruVarB.d(yuu.l(wgfVar));
                                                wgk wgkVarB = acruVarB.b();
                                                Trace.endSection();
                                                SystemClock.elapsedRealtime();
                                                qryVar.a.name();
                                                return wgkVarB;
                                            } catch (Throwable th5) {
                                                byte[] bArr2 = qri.a;
                                                qri.d(fileDescriptor2);
                                                throw th5;
                                            }
                                        } catch (Throwable th6) {
                                            Trace.endSection();
                                            throw th6;
                                        }
                                    }
                                });
                            }
                            Trace.endSection();
                        } catch (Throwable th5) {
                            try {
                                Trace.endSection();
                                throw th5;
                            } catch (Throwable th6) {
                                th = th6;
                                th = th;
                                z2 = false;
                                try {
                                    throw th;
                                } catch (Throwable th7) {
                                    try {
                                        adyd.x(wgaVarA, th);
                                        throw th7;
                                    } catch (Exception e) {
                                        e = e;
                                        z = z2;
                                        i = 0;
                                        Objects.checkIndex(0, 3);
                                        if (!(e instanceof IOException) || (e instanceof C2paException)) {
                                            ((zaz) b.c().i(e).O(6039)).v("[C2PA %s] manifest embedding failed, saving original.", this.a.name());
                                            i2 = 6;
                                        } else {
                                            ((zaz) b.c().i(e).O(6038)).v("[C2PA %s] Unexpected error during C2PA, saving original file.", this.a.name());
                                            i2 = 1;
                                        }
                                        Trace.endSection();
                                        z3 = z;
                                        i3 = i2;
                                        vqnVar = this.a;
                                        vqn vqnVar4 = vqn.MPEG4;
                                        jElapsedRealtime = SystemClock.elapsedRealtime() - jElapsedRealtime2;
                                        pqwVar = this.f;
                                        if (i3 == 0) {
                                            Long lValueOf = Long.valueOf(jElapsedRealtime);
                                            abok abokVarN = zjl.DEFAULT_INSTANCE.n();
                                            abokVarN.getClass();
                                            ykl.l(96, abokVarN);
                                            abok abokVarN2 = ziy.DEFAULT_INSTANCE.n();
                                            abokVarN2.getClass();
                                            abok abokVarN3 = ziu.DEFAULT_INSTANCE.n();
                                            abokVarN3.n();
                                            ziu ziuVar = (ziu) abokVarN3.b;
                                            ziuVar.b = 1;
                                            ziuVar.a |= 1;
                                            long jLongValue = lValueOf.longValue();
                                            abokVarN3.n();
                                            ziu ziuVar2 = (ziu) abokVarN3.b;
                                            ziuVar2.a |= 4;
                                            ziuVar2.d = jLongValue;
                                            abop abopVarK = abokVarN3.k();
                                            abopVarK.getClass();
                                            xwd.e((ziu) abopVarK, abokVarN2);
                                            ykl.i(xwd.d(abokVarN2), abokVarN);
                                            ((rtd) pqwVar.a).b(ykl.h(abokVarN));
                                            vqnVar.name();
                                            if (rfhVar != null) {
                                                rfhVar.equals(rfh.COMICE_MANUAL_FRAME);
                                            }
                                            i4 = i;
                                        } else {
                                            pqwVar.q(i3, Long.valueOf(jElapsedRealtime));
                                            i4 = i3;
                                        }
                                        if (uqhVarH != null) {
                                            uqhVarH.d(!z3);
                                        }
                                        return i4;
                                    }
                                }
                            }
                        }
                    }
                    if (wgpVarA == null) {
                        ((zaz) b.c().O(6036)).v("[C2PA %s] manifestGenerator not initialized, saving original file.", this.a.name());
                        jElapsedRealtime2 = jElapsedRealtime2;
                        wgaVarA = wgaVarA;
                        th3 = null;
                        i3 = 6;
                    } else {
                        this.a.name();
                        try {
                            Trace.beginSection("C2paManifestEmbedderImpl#generateManifestStoreAndEmbedInPlace");
                            wgpVarA.c(wgaVarA, ((wgb) wgaVarA.a).a);
                            try {
                                Trace.endSection();
                                try {
                                    adyd.w(wgpVarA, null);
                                    if (this.a != vqn.MPEG4 || vppVar == null) {
                                        jElapsedRealtime2 = jElapsedRealtime2;
                                    } else {
                                        try {
                                            try {
                                                SystemClock.elapsedRealtime();
                                                try {
                                                    Trace.beginSection("C2paManifestEmbedderImpl#addAuxiliaryMerkleBoxes");
                                                    Set set = qrl.a;
                                                    FileDescriptor fileDescriptor2 = parcelFileDescriptor.getFileDescriptor();
                                                    fileDescriptor2.getClass();
                                                    yuu yuuVar2 = vppVar.a;
                                                    try {
                                                        if (yuuVar2.size() <= 1) {
                                                            jElapsedRealtime2 = jElapsedRealtime2;
                                                            j = 0;
                                                        } else {
                                                            try {
                                                                FileChannel fileChannelConvertMaybeLegacyFileChannelFromLibrary = DesugarChannels.convertMaybeLegacyFileChannelFromLibrary(new FileOutputStream(fileDescriptor2).getChannel());
                                                                fileChannelConvertMaybeLegacyFileChannelFromLibrary.getClass();
                                                                try {
                                                                    long size = fileChannelConvertMaybeLegacyFileChannelFromLibrary.size();
                                                                    fileChannelConvertMaybeLegacyFileChannelFromLibrary.position(size);
                                                                    List listS = onl.s(yuuVar2);
                                                                    int size2 = listS.size() - 1;
                                                                    adzn adznVarN = adyd.n(0, yuuVar2.size());
                                                                    ArrayList arrayList = new ArrayList(aarh.az(adznVarN, 10));
                                                                    adup it = adznVarN.iterator();
                                                                    while (((adzm) it).a) {
                                                                        int iA = it.a();
                                                                        ArrayList arrayList2 = new ArrayList();
                                                                        adup adupVar = it;
                                                                        int i5 = 0;
                                                                        while (i5 < size2) {
                                                                            int i6 = i5;
                                                                            List list2 = (List) listS.get(i5);
                                                                            if (iA % 2 == 0) {
                                                                                yuuVar = yuuVar2;
                                                                                int i7 = iA + 1;
                                                                                fileDescriptor = fileDescriptor2;
                                                                                try {
                                                                                    if (i7 < list2.size()) {
                                                                                        arrayList2.add(list2.get(i7));
                                                                                    }
                                                                                } catch (Throwable th8) {
                                                                                    th = th8;
                                                                                    byte[] bArr = qri.a;
                                                                                    qri.d(fileDescriptor);
                                                                                    throw th;
                                                                                }
                                                                            } else {
                                                                                yuuVar = yuuVar2;
                                                                                fileDescriptor = fileDescriptor2;
                                                                                arrayList2.add(list2.get(iA - 1));
                                                                            }
                                                                            iA /= 2;
                                                                            i5 = i6 + 1;
                                                                            yuuVar2 = yuuVar;
                                                                            fileDescriptor2 = fileDescriptor;
                                                                        }
                                                                        arrayList.add(arrayList2);
                                                                        it = adupVar;
                                                                        yuuVar2 = yuuVar2;
                                                                        fileDescriptor2 = fileDescriptor2;
                                                                    }
                                                                    yuu yuuVar3 = yuuVar2;
                                                                    fileDescriptor = fileDescriptor2;
                                                                    adzn adznVarN2 = adyd.n(0, yuuVar3.size());
                                                                    ArrayList arrayList3 = new ArrayList(aarh.az(adznVarN2, 10));
                                                                    adup it2 = adznVarN2.iterator();
                                                                    while (((adzm) it2).a) {
                                                                        int iA2 = it2.a();
                                                                        long j3 = iA2;
                                                                        List<byte[]> list3 = (List) arrayList.get(iA2);
                                                                        list3.getClass();
                                                                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                                                                        if (list3.isEmpty()) {
                                                                            j2 = size;
                                                                            byteArrayOutputStream.write(163);
                                                                        } else {
                                                                            byteArrayOutputStream.write(164);
                                                                            onl.u(byteArrayOutputStream, "hashes");
                                                                            try {
                                                                                onl.t(byteArrayOutputStream, 4, list3.size());
                                                                                for (byte[] bArr2 : list3) {
                                                                                    onl.t(byteArrayOutputStream, 2, bArr2.length);
                                                                                    byteArrayOutputStream.write(bArr2);
                                                                                    size = size;
                                                                                }
                                                                                j2 = size;
                                                                            } catch (Throwable th9) {
                                                                                th = th9;
                                                                                byte[] bArr3 = qri.a;
                                                                                qri.d(fileDescriptor);
                                                                                throw th;
                                                                            }
                                                                        }
                                                                        onl.u(byteArrayOutputStream, "localId");
                                                                        onl.t(byteArrayOutputStream, 0, 0L);
                                                                        onl.u(byteArrayOutputStream, "location");
                                                                        onl.t(byteArrayOutputStream, 0, j3);
                                                                        onl.u(byteArrayOutputStream, "uniqueId");
                                                                        onl.t(byteArrayOutputStream, 0, 1L);
                                                                        byte[] byteArray = byteArrayOutputStream.toByteArray();
                                                                        byteArray.getClass();
                                                                        arrayList3.add(byteArray);
                                                                        jElapsedRealtime2 = jElapsedRealtime2;
                                                                        size = j2;
                                                                    }
                                                                    jElapsedRealtime2 = jElapsedRealtime2;
                                                                    long j4 = size;
                                                                    Iterator it3 = arrayList3.iterator();
                                                                    if (!it3.hasNext()) {
                                                                        throw new NoSuchElementException();
                                                                    }
                                                                    int length = ((byte[]) it3.next()).length;
                                                                    while (it3.hasNext()) {
                                                                        int length2 = ((byte[]) it3.next()).length;
                                                                        if (length < length2) {
                                                                            length = length2;
                                                                        }
                                                                    }
                                                                    int size3 = yuuVar3.size();
                                                                    for (int i8 = 0; i8 < size3; i8++) {
                                                                        byte[] bArr4 = (byte[]) arrayList3.get(i8);
                                                                        int i9 = length + 35;
                                                                        ByteBuffer byteBufferOrder = ByteBuffer.allocate(i9).order(ByteOrder.BIG_ENDIAN);
                                                                        byteBufferOrder.getClass();
                                                                        byteBufferOrder.putInt(i9);
                                                                        Charset charset = aeaj.b;
                                                                        byte[] bytes = "uuid".getBytes(charset);
                                                                        bytes.getClass();
                                                                        byteBufferOrder.put(bytes);
                                                                        byte[] bArr5 = qri.a;
                                                                        byteBufferOrder.put(qri.a);
                                                                        byteBufferOrder.putInt(0);
                                                                        byte[] bytes2 = "merkle\u0000".getBytes(charset);
                                                                        bytes2.getClass();
                                                                        byteBufferOrder.put(bytes2);
                                                                        byteBufferOrder.put(bArr4);
                                                                        byte[] bArrArray = byteBufferOrder.array();
                                                                        bArrArray.getClass();
                                                                        ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArrArray);
                                                                        byteBufferWrap.getClass();
                                                                        while (byteBufferWrap.hasRemaining()) {
                                                                            fileChannelConvertMaybeLegacyFileChannelFromLibrary.write(byteBufferWrap);
                                                                        }
                                                                    }
                                                                    fileChannelConvertMaybeLegacyFileChannelFromLibrary.size();
                                                                    yuuVar3.size();
                                                                    byte[] bArr6 = qri.a;
                                                                    qri.d(fileDescriptor);
                                                                    j = j4;
                                                                } catch (Throwable th10) {
                                                                    th = th10;
                                                                    fileDescriptor = fileDescriptor2;
                                                                }
                                                            } catch (Throwable th11) {
                                                                th = th11;
                                                                fileDescriptor = fileDescriptor2;
                                                            }
                                                        }
                                                        FileDescriptor fileDescriptor3 = parcelFileDescriptor.getFileDescriptor();
                                                        fileDescriptor3.getClass();
                                                        if (j != 0) {
                                                            adyo adyoVar = new adyo();
                                                            try {
                                                                byte[] bArr7 = qri.a;
                                                                qri.d(fileDescriptor3);
                                                                FileChannel fileChannelT = a.t(new FileInputStream(fileDescriptor3));
                                                                fileChannelT.getClass();
                                                                qri.a(fileChannelT, 0L, fileChannelT.size(), new qrj(fileChannelT, j, fileDescriptor3, adyoVar, 0));
                                                                qri.d(fileDescriptor3);
                                                                if (!adyoVar.a) {
                                                                    Log.e("BmffUtils", "[C2PA Merkle] Failed to update manifest merkle_offset: no matching C2PA manifest box found.");
                                                                }
                                                                if (!adyoVar.a) {
                                                                    throw new IllegalStateException(a.cj(j, "Failed to update manifest merkle_offset to "));
                                                                }
                                                            } catch (Throwable th12) {
                                                                byte[] bArr8 = qri.a;
                                                                qri.d(fileDescriptor3);
                                                                throw th12;
                                                            }
                                                        }
                                                        Trace.endSection();
                                                        SystemClock.elapsedRealtime();
                                                        this.a.name();
                                                    } catch (Throwable th13) {
                                                        th = th13;
                                                        Trace.endSection();
                                                        throw th;
                                                    }
                                                } catch (Throwable th14) {
                                                    th = th14;
                                                }
                                            } catch (Throwable th15) {
                                                th = th15;
                                                wgaVarA = wgaVarA;
                                                th = th;
                                                z2 = true;
                                                throw th;
                                            }
                                        } catch (Throwable th16) {
                                            th = th16;
                                            wgaVarA = wgaVarA;
                                            th = th;
                                            z2 = true;
                                            throw th;
                                        }
                                    }
                                    th3 = null;
                                    i3 = 0;
                                    z3 = true;
                                } catch (Throwable th17) {
                                    th = th17;
                                    wgaVarA = wgaVarA;
                                }
                            } catch (Throwable th18) {
                                th = th18;
                                z2 = true;
                                th2 = th;
                                try {
                                    throw th2;
                                } catch (Throwable th19) {
                                    try {
                                        adyd.w(wgpVarA, th2);
                                        throw th19;
                                    } catch (Throwable th20) {
                                        th = th20;
                                        throw th;
                                    }
                                }
                            }
                        } catch (Throwable th21) {
                            try {
                                Trace.endSection();
                                throw th21;
                            } catch (Throwable th22) {
                                th = th22;
                                z2 = false;
                                th2 = th;
                                throw th2;
                            }
                        }
                    }
                    try {
                        adyd.x(wgaVarA, th3);
                        Trace.endSection();
                        i = 0;
                    } catch (Exception e2) {
                        e = e2;
                        z = z3;
                        i = 0;
                        Objects.checkIndex(0, 3);
                        if (e instanceof IOException) {
                            ((zaz) b.c().i(e).O(6039)).v("[C2PA %s] manifest embedding failed, saving original.", this.a.name());
                            i2 = 6;
                        } else {
                            ((zaz) b.c().i(e).O(6039)).v("[C2PA %s] manifest embedding failed, saving original.", this.a.name());
                            i2 = 6;
                        }
                        Trace.endSection();
                        z3 = z;
                        i3 = i2;
                    }
                } catch (Throwable th23) {
                    th = th23;
                }
            } catch (Throwable th24) {
                Trace.endSection();
                throw th24;
            }
        } catch (Exception e3) {
            e = e3;
            jElapsedRealtime2 = jElapsedRealtime2;
            z = false;
        }
        vqnVar = this.a;
        vqn vqnVar5 = vqn.MPEG4;
        jElapsedRealtime = SystemClock.elapsedRealtime() - jElapsedRealtime2;
        pqwVar = this.f;
        if (i3 == 0) {
            Long lValueOf2 = Long.valueOf(jElapsedRealtime);
            abok abokVarN4 = zjl.DEFAULT_INSTANCE.n();
            abokVarN4.getClass();
            ykl.l(96, abokVarN4);
            abok abokVarN5 = ziy.DEFAULT_INSTANCE.n();
            abokVarN5.getClass();
            abok abokVarN6 = ziu.DEFAULT_INSTANCE.n();
            abokVarN6.n();
            ziu ziuVar3 = (ziu) abokVarN6.b;
            ziuVar3.b = 1;
            ziuVar3.a |= 1;
            long jLongValue2 = lValueOf2.longValue();
            abokVarN6.n();
            ziu ziuVar4 = (ziu) abokVarN6.b;
            ziuVar4.a |= 4;
            ziuVar4.d = jLongValue2;
            abop abopVarK2 = abokVarN6.k();
            abopVarK2.getClass();
            xwd.e((ziu) abopVarK2, abokVarN5);
            ykl.i(xwd.d(abokVarN5), abokVarN4);
            ((rtd) pqwVar.a).b(ykl.h(abokVarN4));
            vqnVar.name();
            if (rfhVar != null && !rfhVar.equals(rfh.COMICE) && !rfhVar.equals(rfh.COMICE_FRAME)) {
                rfhVar.equals(rfh.COMICE_MANUAL_FRAME);
            }
            i4 = i;
        } else {
            pqwVar.q(i3, Long.valueOf(jElapsedRealtime));
            i4 = i3;
        }
        if (uqhVarH != null) {
            uqhVarH.d(!z3);
        }
        return i4;
    }
}
