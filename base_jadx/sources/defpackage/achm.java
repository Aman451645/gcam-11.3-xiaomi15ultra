package defpackage;

import com.google.ar.core.ImageMetadata;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.MissingResourceException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class achm {
    public static final achm a;
    public static final int[] b = {178, 180, 185, 186, 8304, 8305, 8308, 8319, 8320, 8335};
    public static final int[] c = {8706, 8711, 8734, 120513, 120539, 120571, 120597, 120629, 120655, 120687, 120713, 120745, 120771};
    public static final int[] d = {1620, 1622, 1624, 1625, 1756, 1757, 1763, 1764, 1767, 1769, 2250, 2252, 2253, 2256, 2259, 2260, 2291, 2292};
    public static final int[] e = {0, 0, 0, 0, 1, 0, 4, 5, 3, 2};
    public static final int[] f = {0, 48, 49, 50, 129, 160, 130, 132, 136, 144, 62, 63};
    public final acfp g;
    public final achc[] h = {new achc(this, 256, null), new achc(this, 128, null), new acgh(this), new acgs(this), new achc(this, 2, null), new achc(this, ImageMetadata.LENS_APERTURE, null), new achc(this, ImageMetadata.SHADING_MODE, null), new achc(this, 1024, null), new achc(this, 2048, null), new acgu(this), new achc(this, 67108864, null), new achc(this, 8192, null), new achc(this, 16384, null), new achc(this, 64, null), new achc(this, 4, null), new achc(this, 33554432, null), new achc(this, 16777216, null), new achc(this, 512, null), new achc(this, 32768, null), new achc(this, ImageMetadata.CONTROL_AE_ANTIBANDING_MODE, null), new acgv(this), new achc(this, 2097152, null), new achd(this, 22), new achc(this, 32, null), new achc(this, 4096, null), new achc(this, 8, null), new achc(this, 131072, null), new achd(this, 27), new achc(this, 16, null), new achc(this, 262144, null), new achd(this, 30), new achc(this, 1, null), new achc(this, 8388608, null), new achc(this, 4194304, null), new achd(this, 34), new achc(this, 134217728, null), new achc(this, 268435456, null), new achk(this, 8, 37), new achk(this, 9, 38), new achk(this, 8, 39), new achk(this, 9, 40), new acgw(this), new achc(this, 536870912, null), new achc(this, 1073741824, null), new acgx(this), new acgy(this), new acgz(this), new acha(this), new acfx(this), new achd(this, 49), new achd(this, 50), new achd(this, 51), new achd(this, 52), new achd(this, 53), new acfy(this), new achd(this, 55), new acfz(this), new achf(this, 57), new achf(this, 58), new achf(this, 59), new achf(this, 60), new achf(this, 61), new acga(this), new achc(this, Integer.MIN_VALUE, null), new achf(this, 64), new achf(this, 65), new achf(this, 66), new achf(this, 67), new achf(this, 68), new achf(this, 69), new achf(this, 70), new achf(this, 71), new acgb(this), new achj(this, 73), new achj(this, 74), new achi(this)};
    public final achg[] i = {new acgc(this), new acgd(this), new acge(this), new achg(this, 2, 31, 0), new achg(this, 0, 28672, 12), new acgf(this), new acgg(this), new acgi(this), new achg(this, 2, 66060288, 20), new acgj(this), new acgk(this), new acgl(this), new achl(this, 8, 4108, 1), new achl(this, 9, 4109, 1), new achl(this, 8, 4110, 2), new achl(this, 9, 4111, 2), new acgm(this), new acgn(this), new achg(this, 2, 992, 5), new achg(this, 2, 1015808, 15), new achg(this, 2, 31744, 10), new acgo(this), new acgp(this), new acgq(this), new acgr(this), new acgt(this), new achg(this, 0, 98304, 15)};
    acfp j;
    int[] k;
    final int l;
    final int m;
    final int n;
    final int o;
    public char[] p;
    acqm q;

    static {
        try {
            a = new achm();
        } catch (IOException e2) {
            throw new MissingResourceException(e2.getMessage(), "", "");
        }
    }

    private achm() throws IOException {
        ByteBuffer byteBufferE = accu.e(null, null, "uprops.icu", true);
        accu.k(byteBufferE, 1431335535, new accp(6));
        int i = byteBufferE.getInt();
        byteBufferE.getInt();
        byteBufferE.getInt();
        int i2 = byteBufferE.getInt();
        int i3 = byteBufferE.getInt();
        int i4 = byteBufferE.getInt();
        this.l = i4;
        int i5 = byteBufferE.getInt();
        int i6 = byteBufferE.getInt();
        int i7 = byteBufferE.getInt();
        byteBufferE.getInt();
        this.m = byteBufferE.getInt();
        this.n = byteBufferE.getInt();
        this.o = byteBufferE.getInt();
        accu.h(byteBufferE, 12);
        acfp acfpVarE = acfp.e(byteBufferE);
        this.g = acfpVarE;
        int i8 = (i - 16) << 2;
        int iD = acfpVarE.d();
        if (iD > i8) {
            throw new IOException("uprops.icu: not enough bytes for main trie");
        }
        accu.h(byteBufferE, i8 - iD);
        accu.h(byteBufferE, (i2 - i) << 2);
        if (i4 > 0) {
            acfp acfpVarE2 = acfp.e(byteBufferE);
            this.j = acfpVarE2;
            int i9 = (i3 - i2) << 2;
            int iD2 = acfpVarE2.d();
            if (iD2 > i9) {
                throw new IOException("uprops.icu: not enough bytes for additional-properties trie");
            }
            accu.h(byteBufferE, i9 - iD2);
            this.k = accu.j(byteBufferE, i5 - i3, 0);
        }
        int i10 = (i6 - i5) << 1;
        if (i10 > 0) {
            this.p = accu.i(byteBufferE, i10, 0);
        }
        int i11 = (i7 - i6) << 2;
        int iPosition = byteBufferE.position();
        this.q = acqm.h(0, 1, byteBufferE);
        int iPosition2 = byteBufferE.position() - iPosition;
        if (iPosition2 > i11) {
            throw new acqt("uprops.icu: not enough bytes for blockTrie");
        }
        accu.h(byteBufferE, i11 - iPosition2);
    }

    public static final boolean f(int i) {
        return ((1 << abfw.h(i)) & 323585) == 0;
    }

    public final int a(int i, int i2) {
        if (i2 >= this.l) {
            return 0;
        }
        return this.k[this.j.a(i) + i2];
    }

    public final int b(int i) {
        if (i == 0) {
            return this.m;
        }
        if (i != 2) {
            return 0;
        }
        return this.n;
    }

    public final int c(int i) {
        return this.g.a(i);
    }

    final int d(int i) {
        if (i < 0) {
            return 0;
        }
        if (i < 76) {
            achc achcVar = this.h[i];
            if (achcVar.b == 0) {
                return achcVar.a;
            }
            return 2;
        }
        if (i < 4096) {
            return 0;
        }
        if (i < 4123) {
            achg achgVar = this.i[i - 4096];
            if (achgVar.c == 0) {
                return achgVar.b;
            }
            return 2;
        }
        if (i < 16384) {
            return (i == 8192 || i == 12288) ? 1 : 0;
        }
        if (i >= 16398) {
            return (i == 28672 || i == 28673) ? 2 : 0;
        }
        switch (i) {
            case 16384:
                return 2;
            case 16385:
                return 5;
            case 16386:
            case 16388:
            case 16390:
            case 16391:
            case 16392:
            case 16393:
            case 16394:
            case 16396:
                return 4;
            case 16387:
            case 16389:
            case 16395:
                return 3;
            default:
                return 0;
        }
    }

    public final void e(acpv acpvVar) {
        if (this.l > 0) {
            acfm acfmVar = new acfm(this.j);
            while (acfmVar.hasNext()) {
                acfl acflVar = (acfl) acfmVar.next();
                if (acflVar.d) {
                    return;
                } else {
                    acpvVar.D(acflVar.a);
                }
            }
        }
    }

    public final void g(acpv acpvVar) {
        acfm acfmVar = new acfm(this.g);
        while (acfmVar.hasNext()) {
            acfl acflVar = (acfl) acfmVar.next();
            if (acflVar.d) {
                break;
            } else {
                acpvVar.D(acflVar.a);
            }
        }
        acpvVar.D(9);
        acpvVar.D(10);
        acpvVar.D(14);
        acpvVar.D(28);
        acpvVar.D(32);
        acpvVar.D(133);
        acpvVar.D(134);
        acpvVar.D(127);
        acpvVar.D(8202);
        acpvVar.D(8208);
        acpvVar.D(8298);
        acpvVar.D(8304);
        acpvVar.D(65279);
        acpvVar.D(65280);
        acpvVar.D(160);
        acpvVar.D(161);
        acpvVar.D(8199);
        acpvVar.D(8200);
        acpvVar.D(8239);
        acpvVar.D(8240);
        acpvVar.D(12295);
        acpvVar.D(12296);
        acpvVar.D(19968);
        acpvVar.D(19969);
        acpvVar.D(20108);
        acpvVar.D(20109);
        acpvVar.D(19977);
        acpvVar.D(19978);
        acpvVar.D(22235);
        acpvVar.D(22236);
        acpvVar.D(20116);
        acpvVar.D(20117);
        acpvVar.D(20845);
        acpvVar.D(20846);
        acpvVar.D(19971);
        acpvVar.D(19972);
        acpvVar.D(20843);
        acpvVar.D(20844);
        acpvVar.D(20061);
        acpvVar.D(20062);
        acpvVar.D(97);
        acpvVar.D(123);
        acpvVar.D(65);
        acpvVar.D(91);
        acpvVar.D(65345);
        acpvVar.D(65371);
        acpvVar.D(65313);
        acpvVar.D(65339);
        acpvVar.D(103);
        acpvVar.D(71);
        acpvVar.D(65351);
        acpvVar.D(65319);
        acpvVar.D(8288);
        acpvVar.D(65520);
        acpvVar.D(65532);
        acpvVar.D(ImageMetadata.SENSOR_EXPOSURE_TIME);
        acpvVar.D(921600);
        acpvVar.D(847);
        acpvVar.D(848);
    }
}
