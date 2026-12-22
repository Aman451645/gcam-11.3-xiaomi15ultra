package com.google.android.libraries.microvideo;

import android.util.Log;
import com.google.common.io.ByteStreams;
import defpackage.aarh;
import defpackage.aduv;
import defpackage.adyi;
import defpackage.cmw;
import defpackage.has;
import defpackage.hat;
import defpackage.hav;
import defpackage.hbd;
import defpackage.hqs;
import defpackage.hyn;
import defpackage.whu;
import defpackage.xhq;
import defpackage.xkj;
import defpackage.xkk;
import defpackage.xkm;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.RandomAccessFile;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class MicrovideoFiles {
    private static final byte[] MPEG4_FTYP_MARKER = {102, 116, 121, 112};
    private static final byte[] MPVD_MARKER = {109, 112, 118, 100};
    private static final String TAG = "MicrovideoFiles";

    private MicrovideoFiles() {
    }

    public static void extractVideo(File file, File file2) throws IOException, has {
        long videoOffset = getVideoOffset(file);
        FileOutputStream fileOutputStream = new FileOutputStream(file2);
        try {
            FileInputStream fileInputStream = new FileInputStream(file);
            try {
                ByteStreams.skipFully(fileInputStream, videoOffset);
                ByteStreams.copy(fileInputStream, fileOutputStream);
                fileInputStream.close();
                fileOutputStream.close();
            } catch (Throwable th) {
                try {
                    fileInputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (Throwable th3) {
            try {
                fileOutputStream.close();
            } catch (Throwable th4) {
                th3.addSuppressed(th4);
            }
            throw th3;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v18, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v21, types: [hat] */
    public static hat extractXMPData(File file) {
        hat hatVarA;
        int i;
        int i2;
        String path = file.getPath();
        Logger logger = xkm.a;
        hat hatVar = null;
        try {
            hatVarA = xkm.a(new FileInputStream(path));
        } catch (FileNotFoundException e) {
            xkm.a.logp(Level.SEVERE, "com.google.android.libraries.social.xmp.XmpUtil", "extractXMPMeta", "Could not read file: ".concat(String.valueOf(path)), (Throwable) e);
            hatVarA = null;
        }
        if (hatVarA != null) {
            return hatVarA;
        }
        path.getClass();
        try {
            RandomAccessFile randomAccessFile = new RandomAccessFile(path, "r");
            randomAccessFile.seek(0L);
            if (randomAccessFile.readInt() >= 12) {
                int i3 = randomAccessFile.readInt();
                String strG = xhq.g(randomAccessFile);
                if (i3 == 1718909296 && adyi.f(strG, "heic")) {
                    xkj xkjVarE = xhq.e(randomAccessFile, new xkj(0L, randomAccessFile.length()), 1835365473);
                    if (xkjVarE == null) {
                        throw new IOException("HeicXmpUtil - The file doesn't contains 'meta' box.");
                    }
                    xkj xkjVar = new xkj(xkjVarE.a + 4, xkjVarE.b);
                    xkj xkjVarE2 = xhq.e(randomAccessFile, xkjVar, 1768517222);
                    if (xkjVarE2 == null) {
                        throw new IOException("HeicXmpUtil - The file doesn't contains 'meta/iinf' box.");
                    }
                    aduv aduvVar = new aduv(10);
                    randomAccessFile.seek(xkjVarE2.a);
                    int unsignedShort = xhq.j(randomAccessFile) == 0 ? randomAccessFile.readUnsignedShort() : randomAccessFile.readInt();
                    int i4 = 0;
                    while (true) {
                        i = 2;
                        if (i4 >= unsignedShort) {
                            break;
                        }
                        long filePointer = randomAccessFile.getFilePointer();
                        if (filePointer < xkjVarE2.b) {
                            long j = randomAccessFile.readInt();
                            int i5 = randomAccessFile.readInt();
                            int iJ = xhq.j(randomAccessFile);
                            long j2 = filePointer + j;
                            if (i5 == 1768842853 && iJ >= 0 && iJ < 3) {
                                int unsignedShort2 = randomAccessFile.readUnsignedShort();
                                randomAccessFile.skipBytes(2);
                                if (iJ < 2) {
                                    xhq.f(randomAccessFile, j2);
                                } else {
                                    xhq.g(randomAccessFile);
                                    xhq.f(randomAccessFile, j2);
                                }
                                if (adyi.f(xhq.f(randomAccessFile, j2), "application/rdf+xml")) {
                                    aduvVar.add(Integer.valueOf(unsignedShort2));
                                }
                            }
                            randomAccessFile.seek(j2);
                        }
                        i4++;
                    }
                    List listF = aduvVar.f();
                    if (!listF.isEmpty()) {
                        xkj xkjVarE3 = xhq.e(randomAccessFile, xkjVar, 1768714083);
                        if (xkjVarE3 == null) {
                            throw new IOException("HeicXmpUtil - The file doesn't contains 'meta/iloc' box.");
                        }
                        randomAccessFile.seek(xkjVarE3.a);
                        int iJ2 = xhq.j(randomAccessFile);
                        xkk xkkVarH = xhq.h(randomAccessFile);
                        int i6 = xkkVarH.a;
                        int i7 = xkkVarH.b;
                        xkk xkkVarH2 = xhq.h(randomAccessFile);
                        int i8 = xkkVarH2.a;
                        int i9 = xkkVarH2.b;
                        cmw cmwVar = iJ2 < 2 ? new cmw(randomAccessFile, 14, (char[][][]) null) : new cmw(randomAccessFile, 15, (short[][][]) null);
                        int iIntValue = ((Number) cmwVar.a()).intValue();
                        aduv aduvVar2 = new aduv(10);
                        int i10 = 0;
                        while (i10 < iIntValue) {
                            int iIntValue2 = ((Number) cmwVar.a()).intValue();
                            if (iJ2 > 0) {
                                randomAccessFile.skipBytes(4);
                            } else {
                                randomAccessFile.skipBytes(i);
                            }
                            int i11 = i8;
                            long jI = xhq.i(randomAccessFile, i8);
                            int unsignedShort3 = randomAccessFile.readUnsignedShort();
                            if (listF.contains(Integer.valueOf(iIntValue2)) && unsignedShort3 == 1) {
                                randomAccessFile.skipBytes(i9);
                                i2 = i6;
                                long jI2 = jI + ((long) xhq.i(randomAccessFile, i6));
                                aduvVar2.add(new xkj(jI2, ((long) xhq.i(randomAccessFile, i7)) + jI2));
                            } else {
                                i2 = i6;
                                randomAccessFile.skipBytes(unsignedShort3 * (i9 + i2 + i7));
                            }
                            i10++;
                            i6 = i2;
                            i8 = i11;
                            i = 2;
                        }
                        List listF2 = aduvVar2.f();
                        ArrayList arrayList = new ArrayList(aarh.az(listF2, 10));
                        ListIterator listIterator = ((aduv) listF2).listIterator(0);
                        while (listIterator.hasNext()) {
                            xkj xkjVar2 = (xkj) listIterator.next();
                            long j3 = xkjVar2.b;
                            long j4 = xkjVar2.a;
                            byte[] bArr = new byte[(int) (j3 - j4)];
                            randomAccessFile.seek(j4);
                            randomAccessFile.readFully(bArr);
                            hqs hqsVar = hav.a;
                            arrayList.add(hbd.a(bArr));
                        }
                        Iterator it = arrayList.iterator();
                        if (!it.hasNext()) {
                            throw new UnsupportedOperationException("Empty collection can't be reduced.");
                        }
                        ?? next = it.next();
                        while (it.hasNext()) {
                            next = (hat) next;
                            try {
                                hyn.ag((hat) it.next(), next, true);
                            } catch (Exception unused) {
                            }
                        }
                        hatVar = (hat) next;
                    }
                } else {
                    hatVar = null;
                }
            }
        } catch (IOException unused2) {
        }
        return hatVar;
    }

    public static long getVideoOffset(File file) throws IOException, has {
        int iS = whu.s(extractXMPData(file));
        long length = file.length() - ((long) iS);
        if (length <= 0 || !validateOffset(file, length)) {
            Log.w(TAG, String.format("MicroVideoOffset %d invalid. Attempting recovery", Integer.valueOf(iS)));
            length = scanForMpeg4FtypAtom(file);
            if (length < 0) {
                throw new IOException("Could not recover starting offset.");
            }
        } else {
            if (isMarkerAtOffset(file, length, MPVD_MARKER)) {
                length += 8;
            }
            FileInputStream fileInputStream = new FileInputStream(file);
            try {
                fileInputStream.skip((-2) + length);
                fileInputStream.close();
            } catch (Throwable th) {
                try {
                    fileInputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
        return length;
    }

    private static boolean isMarkerAtOffset(File file, long j, byte[] bArr) {
        try {
            FileInputStream fileInputStream = new FileInputStream(file);
            try {
                ByteStreams.skipFully(fileInputStream, j + 4);
                byte[] bArr2 = new byte[4];
                ByteStreams.readFully(fileInputStream, bArr2);
                boolean zEquals = Arrays.equals(bArr2, bArr);
                fileInputStream.close();
                return zEquals;
            } catch (Throwable th) {
                try {
                    fileInputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (IOException unused) {
            return false;
        }
    }

    public static boolean isMicrovideo(InputStream inputStream) {
        hat hatVarA = xkm.a(inputStream);
        if (hatVarA == null) {
            return false;
        }
        try {
            return ((long) whu.s(hatVarA)) > 0;
        } catch (has unused) {
            return false;
        }
    }

    public static InputStream openVideoStream(File file) throws IOException, has {
        long videoOffset = getVideoOffset(file);
        FileInputStream fileInputStream = new FileInputStream(file);
        fileInputStream.skip(videoOffset);
        return fileInputStream;
    }

    private static long scanForMpeg4FtypAtom(File file) throws IOException {
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            byte[] bArr = new byte[4];
            ByteStreams.readFully(fileInputStream, bArr);
            long j = 4;
            while (true) {
                byte[] bArr2 = MPEG4_FTYP_MARKER;
                if (Arrays.equals(bArr, bArr2)) {
                    long length = j - ((long) bArr2.length);
                    fileInputStream.close();
                    return length - 4;
                }
                int i = 0;
                while (i < 3) {
                    int i2 = i + 1;
                    bArr[i] = bArr[i2];
                    i = i2;
                }
                int i3 = fileInputStream.read();
                if (i3 < 0) {
                    fileInputStream.close();
                    return -1L;
                }
                bArr[3] = (byte) i3;
                j++;
            }
        } catch (Throwable th) {
            try {
                fileInputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    private static boolean validateOffset(File file, long j) {
        return isMarkerAtOffset(file, j, MPEG4_FTYP_MARKER) || isMarkerAtOffset(file, j, MPVD_MARKER);
    }
}
