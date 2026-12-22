package defpackage;

import android.util.Pair;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.UUID;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fse {
    public byte[] P;
    public fpm W;
    public boolean Y;
    public boolean Z;
    public boolean a;
    public boolean aa;
    public fpl ad;
    public eok ae;
    public int af;
    public String b;
    public String c;
    public int d;
    public long e;
    public int f;
    public int g;
    public int h;
    public int i;
    public boolean j;
    public byte[] k;
    public fpk l;
    public byte[] m;
    public eof n;
    public int o = -1;
    public int p = -1;
    public int q = -1;
    public int r = -1;
    public int s = -1;
    public int t = 0;
    public int u = -1;
    public float v = 0.0f;
    public float w = 0.0f;
    public float x = 0.0f;
    public byte[] y = null;
    public int z = -1;
    public int A = -1;
    public int B = -1;
    public int C = -1;
    public int D = 1000;
    public int E = 200;
    public float F = -1.0f;
    public float G = -1.0f;
    public float H = -1.0f;
    public float I = -1.0f;
    public float J = -1.0f;
    public float K = -1.0f;
    public float L = -1.0f;
    public float M = -1.0f;
    public float N = -1.0f;
    public float O = -1.0f;
    public int Q = 1;
    public int R = -1;
    public int S = -1;
    public int T = 8000;
    public long U = 0;
    public long V = 0;
    public boolean X = false;
    public boolean ab = true;
    public String ac = "eng";

    public static Pair a(esz eszVar) throws epj {
        try {
            eszVar.O(16);
            long jT = eszVar.t();
            if (jT == 1482049860) {
                return new Pair("video/divx", null);
            }
            if (jT == 859189832) {
                return new Pair("video/3gpp", null);
            }
            if (jT != 826496599) {
                est.d("MatroskaExtractor", "Unknown FourCC. Setting mimeType to video/x-unknown");
                return new Pair("video/x-unknown", null);
            }
            int i = eszVar.c + 20;
            byte[] bArr = eszVar.b;
            while (true) {
                int length = bArr.length;
                if (i >= length - 4) {
                    throw new epj("Failed to find FourCC VC1 initialization data", null, true, 1);
                }
                int i2 = i + 1;
                if (bArr[i] == 0 && bArr[i2] == 0 && bArr[i + 2] == 1 && bArr[i + 3] == 15) {
                    return new Pair("video/wvc1", Collections.singletonList(Arrays.copyOfRange(bArr, i, length)));
                }
                i = i2;
            }
        } catch (ArrayIndexOutOfBoundsException unused) {
            throw new epj("Error parsing FourCC private data", null, true, 1);
        }
    }

    public static List b(byte[] bArr) throws epj {
        int i;
        int i2;
        try {
            if (bArr[0] != 2) {
                throw new epj("Error parsing vorbis codec private", null, true, 1);
            }
            int i3 = 0;
            int i4 = 1;
            while (true) {
                int i5 = bArr[i4];
                i4++;
                i = i5 & 255;
                if (i != 255) {
                    break;
                }
                i3 += 255;
            }
            int i6 = i3 + i;
            int i7 = 0;
            while (true) {
                int i8 = bArr[i4];
                i4++;
                i2 = i8 & 255;
                if (i2 != 255) {
                    break;
                }
                i7 += 255;
            }
            int i9 = i7 + i2;
            if (bArr[i4] != 1) {
                throw new epj("Error parsing vorbis codec private", null, true, 1);
            }
            byte[] bArr2 = new byte[i6];
            System.arraycopy(bArr, i4, bArr2, 0, i6);
            int i10 = i4 + i6;
            if (bArr[i10] != 3) {
                throw new epj("Error parsing vorbis codec private", null, true, 1);
            }
            int i11 = i10 + i9;
            if (bArr[i11] != 5) {
                throw new epj("Error parsing vorbis codec private", null, true, 1);
            }
            int length = bArr.length - i11;
            byte[] bArr3 = new byte[length];
            System.arraycopy(bArr, i11, bArr3, 0, length);
            ArrayList arrayList = new ArrayList(2);
            arrayList.add(bArr2);
            arrayList.add(bArr3);
            return arrayList;
        } catch (ArrayIndexOutOfBoundsException unused) {
            throw new epj("Error parsing vorbis codec private", null, true, 1);
        }
    }

    public final void c() {
        this.ad.getClass();
    }

    public final boolean d(esz eszVar) throws epj {
        try {
            int iK = eszVar.k();
            if (iK == 1) {
                return true;
            }
            if (iK == 65534) {
                eszVar.N(20);
                int iJ = eszVar.j();
                if (erq.d(iJ, this.Q)) {
                    this.S = erq.c(iJ);
                }
                long jU = eszVar.u();
                UUID uuid = fsf.b;
                if (jU == uuid.getMostSignificantBits() && eszVar.u() == uuid.getLeastSignificantBits()) {
                    return true;
                }
            }
            return false;
        } catch (ArrayIndexOutOfBoundsException unused) {
            throw new epj("Error parsing MS/ACM codec private", null, true, 1);
        }
    }

    public final byte[] e(String str) throws epj {
        byte[] bArr = this.m;
        if (bArr != null) {
            return bArr;
        }
        throw new epj("Missing CodecPrivate for codec ".concat(String.valueOf(str)), null, true, 1);
    }
}
