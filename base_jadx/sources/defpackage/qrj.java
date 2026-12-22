package defpackage;

import j$.nio.channels.DesugarChannels;
import java.io.EOFException;
import java.io.FileDescriptor;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.channels.FileChannel;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qrj implements adxj {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ long a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ qrj(long j, float[] fArr, adyq adyqVar, adyp adypVar, int i) {
        this.$cid = i;
        this.a = j;
        this.d = fArr;
        this.b = adyqVar;
        this.c = adypVar;
    }

    /* JADX WARN: Code duplicated, block: B:65:0x01d6  */
    @Override // defpackage.adxj
    public final Object a(Object obj) throws IOException {
        boolean z;
        int i;
        int i2;
        boolean z2;
        boolean z3;
        int i3;
        float fA;
        float fA2;
        float fA3;
        if (this.$cid == 0) {
            qrh qrhVar = (qrh) obj;
            Set set = qrl.a;
            qrhVar.getClass();
            if (qrhVar.c() >= 37) {
                Object obj2 = this.b;
                byte[] bArr = qri.a;
                FileChannel fileChannel = (FileChannel) obj2;
                if (qri.c(fileChannel, qrhVar)) {
                    fileChannel.position(qrhVar.b() + 20);
                    byte[] bArr2 = new byte[9];
                    ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr2);
                    byteBufferWrap.getClass();
                    qrl.a(fileChannel, byteBufferWrap);
                    if (adyi.f(new String(bArr2, aeaj.b), "manifest\u0000")) {
                        Object obj3 = this.c;
                        long j = this.a;
                        ByteBuffer byteBufferOrder = ByteBuffer.allocate(8).order(ByteOrder.BIG_ENDIAN);
                        byteBufferOrder.getClass();
                        byteBufferOrder.putLong(j);
                        byteBufferOrder.flip();
                        long jB = qrhVar.b() + 29;
                        FileChannel fileChannelConvertMaybeLegacyFileChannelFromLibrary = DesugarChannels.convertMaybeLegacyFileChannelFromLibrary(new FileOutputStream((FileDescriptor) obj3).getChannel());
                        fileChannelConvertMaybeLegacyFileChannelFromLibrary.getClass();
                        while (byteBufferOrder.hasRemaining()) {
                            int iWrite = fileChannelConvertMaybeLegacyFileChannelFromLibrary.write(byteBufferOrder, jB);
                            if (iWrite < 0) {
                                throw new EOFException("Unexpected EOF while writing channel at position " + jB);
                            }
                            jB += (long) iWrite;
                        }
                        ((adyo) this.d).a = true;
                        z = false;
                    } else {
                        z = true;
                    }
                } else {
                    z = true;
                }
            } else {
                z = true;
            }
            return Boolean.valueOf(z);
        }
        dka dkaVar = (dka) obj;
        int iMin = dkaVar.a;
        long j2 = this.a;
        long j3 = dks.a;
        int i4 = (int) (j2 >> 32);
        int i5 = (int) (j2 & 4294967295L);
        if (iMin <= Math.min(i4, i5)) {
            iMin = Math.min(i4, i5);
        }
        int iMax = dkaVar.b;
        if (iMax >= Math.max(i4, i5)) {
            iMax = Math.max(i4, i5);
        }
        Object obj4 = this.b;
        long jA = dvc.A(dkaVar.e(iMin), dkaVar.e(iMax));
        djj djjVar = dkaVar.g;
        dlg dlgVar = djjVar.b;
        adyq adyqVar = (adyq) obj4;
        int i6 = adyqVar.a;
        int i7 = (int) (jA >> 32);
        int i8 = (int) (jA & 4294967295L);
        int iMin2 = Math.min(i7, i8);
        int iMax2 = Math.max(i7, i8);
        int length = dlgVar.l().length();
        if (iMin2 < 0) {
            dos.b("startOffset must be > 0");
        }
        if (iMin2 >= length) {
            dos.b("startOffset must be less than text length");
        }
        if (iMax2 <= iMin2) {
            dos.b("endOffset must be greater than startOffset");
        }
        if (iMax2 > length) {
            dos.b("endOffset must be smaller or equal to text length");
        }
        float[] fArr = (float[]) this.d;
        if (fArr.length - i6 < ((iMax2 - iMin2) << 2)) {
            dos.b("array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4");
        }
        int i9 = dlgVar.i(iMin2);
        int i10 = dlgVar.i(iMax2 - 1);
        dky dkyVar = new dky(dlgVar);
        if (i9 <= i10) {
            int i11 = i6;
            while (true) {
                int iJ = dlgVar.j(i9);
                int iH = dlgVar.h(i9);
                int iMax3 = Math.max(iMin2, iJ);
                int iMin3 = Math.min(iMax2, iH);
                float fD = dlgVar.d(i9);
                float fB = dlgVar.b(i9);
                int i12 = iMax3;
                i = i6;
                boolean z4 = dlgVar.k(i9) == 1;
                while (i12 < iMin3) {
                    int i13 = i12 + 1;
                    boolean zN = dlgVar.n(i12);
                    if (z4) {
                        if (zN) {
                            z2 = true;
                            z3 = true;
                        } else {
                            i3 = iMin3;
                            dlgVar = dlgVar;
                            fA = dkyVar.a(i12, false, false, true);
                            fA3 = dkyVar.a(i13, true, true, true);
                        }
                        fA2 = fA3;
                        fArr[i11] = fA;
                        fArr[i11 + 1] = fD;
                        fArr[i11 + 2] = fA2;
                        fArr[i11 + 3] = fB;
                        i11 += 4;
                        iMin3 = i3;
                        i12 = i13;
                        dlgVar = dlgVar;
                    } else {
                        z2 = true;
                        z3 = zN;
                    }
                    i3 = iMin3;
                    if (z4) {
                        fA3 = dkyVar.a(i12, false, false, false);
                        fA = dkyVar.a(i13, z2, z2, false);
                    } else {
                        if (z3) {
                            fA3 = dkyVar.a(i12, false, false, z2);
                            fA = dkyVar.a(i13, z2, z2, z2);
                        } else {
                            fA = dkyVar.a(i12, false, false, false);
                            fA2 = dkyVar.a(i13, z2, z2, false);
                        }
                        fArr[i11] = fA;
                        fArr[i11 + 1] = fD;
                        fArr[i11 + 2] = fA2;
                        fArr[i11 + 3] = fB;
                        i11 += 4;
                        iMin3 = i3;
                        i12 = i13;
                        dlgVar = dlgVar;
                    }
                    fA2 = fA3;
                    fArr[i11] = fA;
                    fArr[i11 + 1] = fD;
                    fArr[i11 + 2] = fA2;
                    fArr[i11 + 3] = fB;
                    i11 += 4;
                    iMin3 = i3;
                    i12 = i13;
                    dlgVar = dlgVar;
                }
                dlg dlgVar2 = dlgVar;
                i2 = 0;
                if (i9 == i10) {
                    break;
                }
                i9++;
                dlgVar = dlgVar2;
                i6 = i;
            }
        } else {
            i = i6;
            i2 = 0;
        }
        if (djjVar.e) {
            int iMax4 = Math.max(i7, i8) - Math.min(i7, i8);
            while (i2 < iMax4) {
                int i14 = i + (i2 << 2);
                fArr[i14 + 1] = 0.0f;
                fArr[i14 + 3] = djjVar.d;
                i2++;
            }
        }
        int iMax5 = adyqVar.a + ((Math.max(i7, i8) - Math.min(i7, i8)) << 2);
        int i15 = adyqVar.a;
        while (true) {
            Object obj5 = this.c;
            if (i15 >= iMax5) {
                adyqVar.a = iMax5;
                ((adyp) obj5).a += djjVar.d;
                return adtr.a;
            }
            int i16 = i15 + 1;
            float f = fArr[i16];
            float f2 = ((adyp) obj5).a;
            fArr[i16] = f + f2;
            int i17 = i15 + 3;
            fArr[i17] = fArr[i17] + f2;
            i15 += 4;
        }
    }

    public /* synthetic */ qrj(FileChannel fileChannel, long j, FileDescriptor fileDescriptor, adyo adyoVar, int i) {
        this.$cid = i;
        this.b = fileChannel;
        this.a = j;
        this.c = fileDescriptor;
        this.d = adyoVar;
    }
}
