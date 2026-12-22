package defpackage;

import android.content.Context;
import android.media.Image;
import android.media.MediaCodec;
import android.media.MediaFormat;
import android.net.Uri;
import com.google.android.apps.camera.jni.effortlesscapture.YuvImageU16FactoryImpl;
import com.google.googlex.gcam.YuvImageU16;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class lpd extends adwg implements adxn {
    final /* synthetic */ lpe a;
    final /* synthetic */ long b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lpd(lpe lpeVar, long j, advm advmVar) {
        super(2, advmVar);
        this.a = lpeVar;
        this.b = j;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((lpd) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        return new lpd(this.a, this.b, advmVar);
    }

    /* JADX WARN: Code duplicated, block: B:208:0x0474  */
    /* JADX WARN: Code duplicated, block: B:217:0x048a  */
    /* JADX WARN: Code duplicated, block: B:228:0x04af  */
    /* JADX WARN: Code duplicated, block: B:235:0x0493 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // defpackage.adwa
    public final Object fl(Object obj) throws Throwable {
        Throwable th;
        hgh hghVar;
        hgh hghVar2;
        String string;
        MediaFormat mediaFormatZ;
        int integer;
        int iMax;
        long j;
        int i;
        Object obj2;
        int size;
        int i2;
        List listSubList;
        Object next;
        int iD;
        String str = "rotation-degrees";
        str = "Decoder stop failed, likely not in a valid state.";
        aarh.ck(obj);
        hgi hgiVarX = lua.X();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        lpe lpeVar = this.a;
        try {
            try {
                Context context = lpeVar.d;
                Uri uri = lpeVar.h;
                hgiVarX.F(context, uri);
                int iW = hgiVarX.w();
                int i3 = 0;
                while (true) {
                    if (i3 >= iW) {
                        i3 = -1;
                        string = null;
                        mediaFormatZ = null;
                        break;
                    }
                    mediaFormatZ = hgiVarX.z(i3);
                    string = mediaFormatZ.getString("mime");
                    if (eph.i(string)) {
                        hgiVarX.C(i3);
                        break;
                    }
                    i3++;
                }
                if (i3 == -1 || mediaFormatZ == null || string == null) {
                    str = "Decoder stop failed, likely not in a valid state.";
                    hgiVarX = hgiVarX;
                    try {
                        ((zaz) lpe.a.c().O(2029)).s("No video track found.");
                        hghVar = null;
                        try {
                            throw new lpp("No video track found in: " + uri, null);
                        } catch (CancellationException e) {
                            e = e;
                        } catch (Exception e2) {
                            e = e2;
                            ((zaz) lpe.a.b().i(e).O(2032)).s("Failed to decode video with MediaCodec.");
                            if (true != arrayList2.isEmpty()) {
                                arrayList = arrayList2;
                            }
                            lpe.k(arrayList);
                            throw lua.y(e);
                        } catch (Throwable th2) {
                            th = th2;
                            th = th;
                            hghVar2 = hghVar;
                            if (hghVar2 != null) {
                                try {
                                    hghVar2.B();
                                } catch (Exception e3) {
                                    ((zaz) lpe.a.c().i(e3).O(2031)).s(str);
                                }
                            }
                            if (hghVar2 != null) {
                                hghVar2.z();
                            }
                            hgiVarX.A();
                            throw th;
                        }
                    } catch (CancellationException e4) {
                        e = e4;
                        hghVar = null;
                    } catch (Exception e5) {
                        e = e5;
                        hghVar = null;
                        ((zaz) lpe.a.b().i(e).O(2032)).s("Failed to decode video with MediaCodec.");
                        if (true != arrayList2.isEmpty()) {
                            arrayList = arrayList2;
                        }
                        lpe.k(arrayList);
                        throw lua.y(e);
                    } catch (Throwable th3) {
                        th = th3;
                        hghVar = null;
                        th = th;
                        hghVar2 = hghVar;
                        if (hghVar2 != null) {
                            hghVar2.B();
                        }
                        if (hghVar2 != null) {
                            hghVar2.z();
                        }
                        hgiVarX.A();
                        throw th;
                    }
                } else {
                    if (mediaFormatZ.containsKey("frame-rate")) {
                        try {
                            integer = mediaFormatZ.getInteger("frame-rate");
                        } catch (ClassCastException unused) {
                            integer = (int) mediaFormatZ.getFloat("frame-rate");
                        }
                        iMax = Math.max(integer, 1);
                    } else {
                        iMax = lpeVar.f.H().k;
                    }
                    long j2 = mediaFormatZ.getLong("durationUs");
                    int integer2 = mediaFormatZ.getInteger("width");
                    int integer3 = mediaFormatZ.getInteger("height");
                    int integer4 = mediaFormatZ.containsKey("rotation-degrees") ? mediaFormatZ.getInteger("rotation-degrees") : 0;
                    String str2 = string;
                    long nanos = TimeUnit.MICROSECONDS.toNanos(j2);
                    long j3 = this.b;
                    long j4 = lpe.c;
                    MediaFormat mediaFormat = mediaFormatZ;
                    long j5 = iMax;
                    long j6 = (14 * j4) / j5;
                    long j7 = j3 - ((j4 * 3) / j5);
                    if (j7 + j6 > nanos) {
                        i = 14;
                        j = nanos - j6;
                    } else {
                        j = j7;
                        i = 7;
                    }
                    try {
                        long jMax = Math.max(0L, j);
                        TimeUnit timeUnit = TimeUnit.NANOSECONDS;
                        hgiVarX.B(jMax / 1000, 0);
                        lpe lpeVar2 = this.a;
                        hgh hghVarW = lua.W(str2);
                        try {
                            mediaFormat.setInteger("color-format", 54);
                            mediaFormat.setInteger("low-latency", 1);
                            mediaFormat.setInteger("priority", 0);
                            mediaFormat.setInteger("operating-rate", 32767);
                            hghVarW.C(mediaFormat);
                            hghVarW.A();
                            MediaCodec.BufferInfo bufferInfo = new MediaCodec.BufferInfo();
                            new Long(j2);
                            new Integer(iMax);
                            new Integer(integer2);
                            new Integer(integer3);
                            new Integer(integer4);
                            new Long(j3);
                            boolean z = false;
                            boolean z2 = false;
                            while (!z2 && arrayList.size() < i) {
                                if (!z && (iD = hghVarW.D()) >= 0) {
                                    ByteBuffer byteBufferX = hghVarW.x(iD);
                                    if (byteBufferX == null) {
                                        throw new IllegalStateException("Unexpected null input buffer");
                                    }
                                    int iE = hgiVarX.E(byteBufferX);
                                    if (iE < 0) {
                                        hgh hghVar3 = hghVarW;
                                        try {
                                            hghVar3.F(iD, 0, 0L, 4);
                                            hghVarW = hghVar3;
                                            z = true;
                                        } catch (CancellationException e6) {
                                            e = e6;
                                            hghVarW = hghVar3;
                                        } catch (Exception e7) {
                                            e = e7;
                                            hghVarW = hghVar3;
                                            ((zaz) lpe.a.b().i(e).O(2032)).s("Failed to decode video with MediaCodec.");
                                            if (true != arrayList2.isEmpty()) {
                                                arrayList = arrayList2;
                                            }
                                            lpe.k(arrayList);
                                            throw lua.y(e);
                                        } catch (Throwable th4) {
                                            th = th4;
                                            hghVarW = hghVar3;
                                            hgiVarX = hgiVarX;
                                            th = th;
                                            hghVar2 = hghVarW;
                                            if (hghVar2 != null) {
                                                hghVar2.B();
                                            }
                                            if (hghVar2 != null) {
                                                hghVar2.z();
                                            }
                                            hgiVarX.A();
                                            throw th;
                                        }
                                    } else {
                                        hgh hghVar4 = hghVarW;
                                        try {
                                            hghVar4.F(iD, iE, hgiVarX.y(), 0);
                                            hghVarW = hghVar4;
                                            hgiVarX.D();
                                        } catch (CancellationException e8) {
                                            e = e8;
                                            hghVarW = hghVar4;
                                        } catch (Exception e9) {
                                            e = e9;
                                            hghVarW = hghVar4;
                                            ((zaz) lpe.a.b().i(e).O(2032)).s("Failed to decode video with MediaCodec.");
                                            if (true != arrayList2.isEmpty()) {
                                                arrayList = arrayList2;
                                            }
                                            lpe.k(arrayList);
                                            throw lua.y(e);
                                        } catch (Throwable th5) {
                                            th = th5;
                                            hghVarW = hghVar4;
                                            hgiVarX = hgiVarX;
                                            th = th;
                                            hghVar2 = hghVarW;
                                            if (hghVar2 != null) {
                                                hghVar2.B();
                                            }
                                            if (hghVar2 != null) {
                                                hghVar2.z();
                                            }
                                            hgiVarX.A();
                                            throw th;
                                        }
                                    }
                                    if (true != arrayList2.isEmpty()) {
                                        arrayList = arrayList2;
                                    }
                                    lpe.k(arrayList);
                                    throw e;
                                }
                                int iE2 = hghVarW.E(bufferInfo);
                                if (iE2 >= 0) {
                                    boolean z3 = (bufferInfo.flags & 4) != 0;
                                    if (bufferInfo.size != 0) {
                                        Image imageW = hghVarW.w(iE2);
                                        if (imageW != null) {
                                            try {
                                                long timestamp = imageW.getTimestamp();
                                                int size2 = arrayList.size();
                                                if (timestamp >= jMax && size2 < i) {
                                                    int iRint = (int) Math.rint((((double) iMax) * imageW.getTimestamp()) / 1.0E9d);
                                                    long timestamp2 = imageW.getTimestamp();
                                                    try {
                                                        nof nofVar = lpeVar2.g;
                                                        if (imageW.getFormat() != 54) {
                                                            throw new IllegalArgumentException("Image format must be YUV P010, but was " + imageW.getFormat());
                                                        }
                                                        Image.Plane plane = imageW.getPlanes()[0];
                                                        Image.Plane plane2 = imageW.getPlanes()[1];
                                                        int width = imageW.getWidth();
                                                        int height = imageW.getHeight();
                                                        int rowStride = plane.getRowStride();
                                                        int rowStride2 = plane2.getRowStride();
                                                        ByteBuffer buffer = plane.getBuffer();
                                                        buffer.getClass();
                                                        ByteBuffer buffer2 = plane2.getBuffer();
                                                        buffer2.getClass();
                                                        arrayList.add(new lpl(iRint, timestamp2, new YuvImageU16(((YuvImageU16FactoryImpl) nofVar).nativeCreate(width, height, rowStride, rowStride2, buffer, buffer2))));
                                                    } catch (Throwable th6) {
                                                        th = th6;
                                                        Throwable th7 = th;
                                                        try {
                                                            throw th7;
                                                        } catch (Throwable th8) {
                                                            adyd.w(imageW, th7);
                                                            throw th8;
                                                        }
                                                    }
                                                }
                                                try {
                                                    adyd.w(imageW, null);
                                                } catch (CancellationException e10) {
                                                    e = e10;
                                                } catch (Exception e11) {
                                                    e = e11;
                                                    ((zaz) lpe.a.b().i(e).O(2032)).s("Failed to decode video with MediaCodec.");
                                                    if (true != arrayList2.isEmpty()) {
                                                        arrayList = arrayList2;
                                                    }
                                                    lpe.k(arrayList);
                                                    throw lua.y(e);
                                                } catch (Throwable th9) {
                                                    th = th9;
                                                    th = th;
                                                    hghVar2 = hghVarW;
                                                    if (hghVar2 != null) {
                                                        hghVar2.B();
                                                    }
                                                    if (hghVar2 != null) {
                                                        hghVar2.z();
                                                    }
                                                    hgiVarX.A();
                                                    throw th;
                                                }
                                            } catch (Throwable th10) {
                                                th = th10;
                                            }
                                        } else {
                                            integer4 = integer4;
                                            i = i;
                                            iMax = iMax;
                                            hgiVarX = hgiVarX;
                                            z = z;
                                            bufferInfo = bufferInfo;
                                            z3 = z3;
                                        }
                                        hghVarW.G(iE2);
                                    } else {
                                        integer4 = integer4;
                                        i = i;
                                        iMax = iMax;
                                        hgiVarX = hgiVarX;
                                        z = z;
                                        bufferInfo = bufferInfo;
                                        z3 = z3;
                                    }
                                    bufferInfo = bufferInfo;
                                    z2 = z3;
                                    integer4 = integer4;
                                    i = i;
                                    hgiVarX = hgiVarX;
                                    iMax = iMax;
                                    z = z;
                                }
                            }
                            int i4 = integer4;
                            int i5 = iMax;
                            hgi hgiVar = hgiVarX;
                            List<lpl> listAW = aarh.aW(arrayList, new jfn(8));
                            if (listAW.size() <= 7) {
                                listSubList = listAW;
                            } else {
                                Iterator it = listAW.iterator();
                                if (it.hasNext()) {
                                    Object next2 = it.next();
                                    if (it.hasNext()) {
                                        long jAbs = Math.abs(((lpl) next2).b - j3);
                                        do {
                                            Object next3 = it.next();
                                            long jAbs2 = Math.abs(((lpl) next3).b - j3);
                                            if (jAbs > jAbs2) {
                                                next2 = next3;
                                                jAbs = jAbs2;
                                            }
                                        } while (it.hasNext());
                                    }
                                    obj2 = next2;
                                } else {
                                    obj2 = null;
                                }
                                int iAE = aarh.aE(listAW, (lpl) obj2);
                                int i6 = iAE - 3;
                                int i7 = iAE + 4;
                                if (i6 < 0) {
                                    size = 7;
                                    i2 = 0;
                                } else if (i7 > listAW.size()) {
                                    size = listAW.size();
                                    i2 = size - 7;
                                } else {
                                    size = i7;
                                    i2 = i6;
                                }
                                listSubList = listAW.subList(i2, size);
                            }
                            arrayList2.addAll(listSubList);
                            Set setBd = aarh.bd(listSubList);
                            for (lpl lplVar : listAW) {
                                if (!setBd.contains(lplVar)) {
                                    lplVar.c.a();
                                }
                            }
                            Iterator it2 = arrayList2.iterator();
                            if (it2.hasNext()) {
                                next = it2.next();
                                if (it2.hasNext()) {
                                    long jAbs3 = Math.abs(((lpl) next).b - j3);
                                    do {
                                        Object next4 = it2.next();
                                        long jAbs4 = Math.abs(((lpl) next4).b - j3);
                                        if (jAbs3 > jAbs4) {
                                            next = next4;
                                            jAbs3 = jAbs4;
                                        }
                                    } while (it2.hasNext());
                                }
                            } else {
                                next = null;
                            }
                            lpl lplVar2 = (lpl) next;
                            int iIndexOf = lplVar2 == null ? 0 : arrayList2.indexOf(lplVar2);
                            new Long(j3);
                            new Long(nanos);
                            new Integer(i5);
                            new Integer(i4);
                            new Integer(iIndexOf);
                            new Integer(listAW.size());
                            new Integer(arrayList2.size());
                            lpm lpmVar = new lpm(i5, i4, iIndexOf, arrayList2);
                            try {
                                hghVarW.B();
                            } catch (Exception e12) {
                                ((zaz) lpe.a.c().i(e12).O(2035)).s("Decoder stop failed, likely not in a valid state.");
                            }
                            hghVarW.z();
                            hgiVar.A();
                            return lpmVar;
                        } catch (CancellationException e13) {
                            e = e13;
                        } catch (Exception e14) {
                            e = e14;
                        } catch (Throwable th11) {
                            th = th11;
                        }
                    } catch (CancellationException e15) {
                        e = e15;
                        hghVar = null;
                    } catch (Exception e16) {
                        e = e16;
                        hghVar = null;
                        ((zaz) lpe.a.b().i(e).O(2032)).s("Failed to decode video with MediaCodec.");
                        if (true != arrayList2.isEmpty()) {
                            arrayList = arrayList2;
                        }
                        lpe.k(arrayList);
                        throw lua.y(e);
                    } catch (Throwable th12) {
                        th = th12;
                        hgiVarX = hgiVarX;
                        str = str;
                        hghVar = null;
                        th = th;
                        hghVar2 = hghVar;
                        if (hghVar2 != null) {
                            hghVar2.B();
                        }
                        if (hghVar2 != null) {
                            hghVar2.z();
                        }
                        hgiVarX.A();
                        throw th;
                    }
                }
            } catch (Throwable th13) {
                th = th13;
            }
        } catch (CancellationException e17) {
            e = e17;
        } catch (Exception e18) {
            e = e18;
            hghVar = null;
            ((zaz) lpe.a.b().i(e).O(2032)).s("Failed to decode video with MediaCodec.");
            if (true != arrayList2.isEmpty()) {
                arrayList = arrayList2;
            }
            lpe.k(arrayList);
            throw lua.y(e);
        } catch (Throwable th14) {
            th = th14;
            str = "Decoder stop failed, likely not in a valid state.";
            hgiVarX = hgiVarX;
            hghVar = null;
            th = th;
            hghVar2 = hghVar;
            if (hghVar2 != null) {
                hghVar2.B();
            }
            if (hghVar2 != null) {
                hghVar2.z();
            }
            hgiVarX.A();
            throw th;
        }
        hghVar = null;
        if (true != arrayList2.isEmpty()) {
            arrayList = arrayList2;
        }
        lpe.k(arrayList);
        throw e;
    }
}
