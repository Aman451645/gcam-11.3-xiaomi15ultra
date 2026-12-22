package defpackage;

import android.util.Log;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.security.interfaces.ECPublicKey;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class uis {
    public static final abvt a = new abvt(0);
    public static final abvt b = new abvt(1);
    public static final abvt c = new abvt(2);
    public static final abvt d = new abvt(3);
    public static final abvt e = new abvt(4);
    public static final abvt f = new abvt(5);
    public static final abvt g = new abvt(6);

    /* JADX WARN: Multi-variable type inference failed */
    public static uiu a(String str) throws uit {
        String strTrim = str.toUpperCase(Locale.ROOT).trim();
        ylm ylmVar = ylm.a;
        ArrayList arrayList = new ArrayList();
        try {
            String strSubstring = strTrim.substring(6);
            int[] iArr = uir.a;
            int length = strSubstring.length() / 17;
            int length2 = strSubstring.length() % 17;
            int iAN = 0;
            int i = 0;
            while (true) {
                if (i >= 7) {
                    i = -1;
                    break;
                }
                if (length2 == uir.a[i]) {
                    break;
                }
                i++;
            }
            if (i == -1) {
                throw new uit("Digit encoded input has invalid length");
            }
            int i2 = (length * 7) + i;
            byte[] bArr = new byte[i2];
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(8);
            byteBufferAllocate.order(ByteOrder.LITTLE_ENDIAN);
            int i3 = 0;
            while (i3 < length) {
                int i4 = i3 + 1;
                try {
                    long j = Long.parseLong(strSubstring.substring(i3 * 17, i4 * 17));
                    byteBufferAllocate.rewind();
                    byteBufferAllocate.putLong(j);
                    byteBufferAllocate.rewind();
                    byteBufferAllocate.get(bArr, i3 * 7, 7);
                    if (byteBufferAllocate.get() != 0) {
                        throw new uit("Decoded long does not fit in 7 bytes.");
                    }
                    i3 = i4;
                } catch (NumberFormatException e2) {
                    throw new uit(e2);
                }
            }
            if (length2 > 0) {
                try {
                    long j2 = Long.parseLong(strSubstring.substring(strSubstring.length() - length2));
                    byteBufferAllocate.rewind();
                    byteBufferAllocate.putLong(j2);
                    byteBufferAllocate.rewind();
                    byteBufferAllocate.get(bArr, i2 - i, i);
                    while (byteBufferAllocate.hasRemaining()) {
                        if (byteBufferAllocate.get() != 0) {
                            throw new uit("Decoded long does not fit in remaining bytes.");
                        }
                    }
                } catch (NumberFormatException e3) {
                    throw new uit(e3);
                }
            }
            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(Arrays.copyOf(bArr, i2));
            abvz abvzVar = new abvz(byteArrayInputStream);
            try {
                abvx abvxVarA = abvg.a(byteArrayInputStream, abvzVar);
                try {
                    abvzVar.close();
                } catch (IOException unused) {
                }
                zap it = ((abvu) abvxVarA.e(abvu.class)).a.entrySet().iterator();
                byte[] bArrB = null;
                long j3 = 0;
                ymt ymtVarJ = ylmVar;
                ECPublicKey eCPublicKey = null;
                boolean z = false;
                while (it.hasNext()) {
                    Map.Entry entry = (Map.Entry) it.next();
                    abvt abvtVarD = ((abvx) entry.getKey()).d();
                    abvx abvxVar = (abvx) entry.getValue();
                    if (abvtVarD.equals(a)) {
                        eCPublicKey = (ECPublicKey) uiv.a(abvxVar.c().a.B());
                    } else if (abvtVarD.equals(b)) {
                        bArrB = abvxVar.c().a.B();
                    } else if (abvtVarD.equals(c)) {
                        iAN = zek.aN(abvxVar.d().a);
                    } else if (abvtVarD.equals(d)) {
                        j3 = abvxVar.d().a;
                    } else if (abvtVarD.equals(e)) {
                        z = ((abvq) abvxVar.e(abvq.class)).a;
                    } else if (abvtVarD.equals(f)) {
                        ymtVarJ = ymt.j(((abvv) abvxVar.e(abvv.class)).a);
                    } else if (!abvtVarD.equals(g)) {
                        Log.w("Fido", a.cr(abvtVarD, "Unknown key found in decoding QR code CBOR map: "));
                    } else if (acty.a.iF().a()) {
                        zaq zaqVarListIterator = ((abvp) abvxVar.e(abvp.class)).a.listIterator(0);
                        while (zaqVarListIterator.hasNext()) {
                            arrayList.add(Integer.valueOf(zek.aN(((abvx) zaqVarListIterator.next()).d().a)));
                        }
                    }
                }
                if (eCPublicKey == null || bArrB == null) {
                    throw new uit("Public key or secret is missing in QR code");
                }
                return new uiu(eCPublicKey, iAN, j3, z, ymtVarJ, arrayList);
            } catch (Throwable th) {
                try {
                    abvzVar.close();
                } catch (IOException unused2) {
                }
                throw th;
            }
        } catch (abvs | abvw | IllegalArgumentException e4) {
            throw new uit(e4);
        }
    }
}
