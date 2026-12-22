package defpackage;

import com.google.android.libraries.camera.exif.ExifInterface;
import com.google.ar.core.ImageMetadata;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class obx {
    public Object a;
    public final Object b;

    public obx(zhr zhrVar, boolean z) {
        xzh.ai(zhrVar != zhr.UNKNOWN_MODE);
        abok abokVarN = zjx.DEFAULT_INSTANCE.n();
        abokVarN.n();
        zjx zjxVar = (zjx) abokVarN.b;
        zjxVar.d = zhrVar.Y;
        zjxVar.a |= 2;
        abokVarN.n();
        zjx zjxVar2 = (zjx) abokVarN.b;
        zjxVar2.a |= 4;
        zjxVar2.e = z;
        abokVarN.n();
        zjx zjxVar3 = (zjx) abokVarN.b;
        zjxVar3.ao = 0;
        zjxVar3.c |= 8192;
        this.b = abokVarN;
    }

    public final zjl a() {
        abok abokVarN = zjl.DEFAULT_INSTANCE.n();
        abokVarN.n();
        zjl zjlVar = (zjl) abokVarN.b;
        zjlVar.e = 3;
        zjlVar.a |= 1;
        abokVarN.n();
        zjl zjlVar2 = (zjl) abokVarN.b;
        zjx zjxVar = (zjx) ((abok) this.b).k();
        zjxVar.getClass();
        zjlVar2.h = zjxVar;
        zjlVar2.a |= 16;
        Object obj = this.a;
        if (obj != null) {
            abokVarN.n();
            zjl zjlVar3 = (zjl) abokVarN.b;
            zjlVar3.aC = (znl) obj;
            zjlVar3.d |= 2;
        }
        return (zjl) abokVarN.k();
    }

    public final void b(ziq ziqVar) {
        abok abokVar = (abok) this.b;
        abokVar.n();
        zjx zjxVar = (zjx) abokVar.b;
        zjx zjxVar2 = zjx.DEFAULT_INSTANCE;
        ziqVar.getClass();
        zjxVar.af = ziqVar;
        zjxVar.c |= 8;
    }

    public final void c(zlr zlrVar) {
        abok abokVar = (abok) this.b;
        abokVar.n();
        zjx zjxVar = (zjx) abokVar.b;
        zjx zjxVar2 = zjx.DEFAULT_INSTANCE;
        zlrVar.getClass();
        zjxVar.W = zlrVar;
        zjxVar.b |= 16777216;
    }

    public final void d(float f) {
        abok abokVar = (abok) this.b;
        abokVar.n();
        zjx zjxVar = (zjx) abokVar.b;
        zjx zjxVar2 = zjx.DEFAULT_INSTANCE;
        zjxVar.c |= 32768;
        zjxVar.aq = f;
    }

    public final void e(vcy vcyVar) {
        if (vcyVar != null) {
            Object obj = this.b;
            abok abokVarN = zly.DEFAULT_INSTANCE.n();
            String tagStringValue = vcyVar.getTagStringValue(271);
            if (tagStringValue != null) {
                abokVarN.n();
                zly zlyVar = (zly) abokVarN.b;
                zlyVar.a |= 4;
                zlyVar.c = tagStringValue;
            }
            String tagStringValue2 = vcyVar.getTagStringValue(272);
            if (tagStringValue2 != null) {
                abokVarN.n();
                zly zlyVar2 = (zly) abokVarN.b;
                zlyVar2.a |= 4;
                zlyVar2.c = tagStringValue2;
            }
            String tagStringValue3 = vcyVar.getTagStringValue(ExifInterface.TAG_SOFTWARE);
            if (tagStringValue3 != null) {
                abokVarN.n();
                zly zlyVar3 = (zly) abokVarN.b;
                zlyVar3.a |= 1;
                zlyVar3.b = tagStringValue3;
            }
            vau vauVarA = vcyVar.a(164506);
            if (vauVarA != null) {
                abokVarN.n();
                zly zlyVar4 = (zly) abokVarN.b;
                zlyVar4.a |= 8;
                zlyVar4.d = vauVarA.a / vauVarA.b;
            }
            Integer numB = vcyVar.b(165927);
            if (numB != null) {
                int iIntValue = numB.intValue();
                abokVarN.n();
                zly zlyVar5 = (zly) abokVarN.b;
                zlyVar5.a |= 16;
                zlyVar5.e = iIntValue;
            }
            vau vauVarA2 = vcyVar.a(168458);
            if (vauVarA2 != null) {
                abokVarN.n();
                zly zlyVar6 = (zly) abokVarN.b;
                zlyVar6.a |= 32;
                zlyVar6.f = vauVarA2.a / vauVarA2.b;
            }
            vau vauVarA3 = vcyVar.a(168450);
            if (vauVarA3 != null) {
                abokVarN.n();
                zly zlyVar7 = (zly) abokVarN.b;
                zlyVar7.a |= 64;
                zlyVar7.g = vauVarA3.a / vauVarA3.b;
            }
            boolean z = (vcyVar.a(ImageMetadata.FLASH_MODE) == null || vcyVar.a(262148) == null) ? false : true;
            abokVarN.n();
            zly zlyVar8 = (zly) abokVarN.b;
            zlyVar8.a |= 256;
            zlyVar8.h = z;
            Integer numB2 = vcyVar.b(274);
            if (numB2 != null) {
                int iIntValue2 = numB2.intValue();
                abokVarN.n();
                zly zlyVar9 = (zly) abokVarN.b;
                zlyVar9.a |= 512;
                zlyVar9.i = iIntValue2;
            }
            Integer numB3 = vcyVar.b(172035);
            if (numB3 != null) {
                int iIntValue3 = numB3.intValue();
                abokVarN.n();
                zly zlyVar10 = (zly) abokVarN.b;
                zlyVar10.a |= 1024;
                zlyVar10.j = iIntValue3;
            }
            Integer numB4 = vcyVar.b(172034);
            if (numB4 != null) {
                int iIntValue4 = numB4.intValue();
                abokVarN.n();
                zly zlyVar11 = (zly) abokVarN.b;
                zlyVar11.a |= 2048;
                zlyVar11.k = iIntValue4;
            }
            Integer numB5 = vcyVar.b(168457);
            if (numB5 != null) {
                abokVarN.n();
                zly zlyVar12 = (zly) abokVarN.b;
                zlyVar12.a |= 4096;
                zlyVar12.l = true;
                int iIntValue5 = numB5.intValue();
                abokVarN.n();
                zly zlyVar13 = (zly) abokVarN.b;
                zlyVar13.a |= 8192;
                zlyVar13.m = iIntValue5;
            } else {
                abokVarN.n();
                zly zlyVar14 = (zly) abokVarN.b;
                zlyVar14.a |= 4096;
                zlyVar14.l = false;
            }
            vau vauVarA4 = vcyVar.a(168452);
            if (vauVarA4 != null) {
                abokVarN.n();
                zly zlyVar15 = (zly) abokVarN.b;
                zlyVar15.a |= 16384;
                zlyVar15.n = vauVarA4.a / vauVarA4.b;
            }
            vau vauVarA5 = vcyVar.a(168454);
            if (vauVarA5 != null) {
                abokVarN.n();
                zly zlyVar16 = (zly) abokVarN.b;
                zlyVar16.a |= 32768;
                zlyVar16.o = vauVarA5.a / vauVarA5.b;
            }
            zly zlyVar17 = (zly) abokVarN.k();
            abok abokVar = (abok) obj;
            abokVar.n();
            zjx zjxVar = (zjx) abokVar.b;
            zjx zjxVar2 = zjx.DEFAULT_INSTANCE;
            zlyVar17.getClass();
            zjxVar.h = zlyVar17;
            zjxVar.a |= 32;
        }
    }

    public final void f(zjv zjvVar) {
        abok abokVar = (abok) this.b;
        abokVar.n();
        zjx zjxVar = (zjx) abokVar.b;
        zjx zjxVar2 = zjx.DEFAULT_INSTANCE;
        zjxVar.B = zjvVar.d;
        zjxVar.b |= 2;
    }

    public final void g(boolean z) {
        abok abokVar = (abok) this.b;
        abokVar.n();
        zjx zjxVar = (zjx) abokVar.b;
        zjx zjxVar2 = zjx.DEFAULT_INSTANCE;
        zjxVar.a |= 64;
        zjxVar.i = z;
    }

    public final void h(boolean z) {
        abok abokVar = (abok) this.b;
        abokVar.n();
        zjx zjxVar = (zjx) abokVar.b;
        zjx zjxVar2 = zjx.DEFAULT_INSTANCE;
        zjxVar.b |= 131072;
        zjxVar.Q = z;
    }

    public final void i(zoc zocVar) {
        abok abokVar = (abok) this.b;
        abokVar.n();
        zjx zjxVar = (zjx) abokVar.b;
        zjx zjxVar2 = zjx.DEFAULT_INSTANCE;
        zocVar.getClass();
        zjxVar.V = zocVar;
        zjxVar.b |= 8388608;
    }

    public final void j(thk thkVar) {
        if (thkVar != null) {
            int iOrdinal = thkVar.ordinal();
            int i = 1;
            if (iOrdinal != 0) {
                if (iOrdinal != 1) {
                    i = 3;
                    if (iOrdinal != 2) {
                        if (iOrdinal != 3) {
                            throw new RuntimeException(null, null);
                        }
                        i = 4;
                    }
                } else {
                    i = 2;
                }
            }
            abok abokVar = (abok) this.b;
            abokVar.n();
            zjx zjxVar = (zjx) abokVar.b;
            zjx zjxVar2 = zjx.DEFAULT_INSTANCE;
            zjxVar.ao = i - 1;
            zjxVar.c |= 8192;
        }
    }

    public final void k(float f) {
        abok abokVar = (abok) this.b;
        abokVar.n();
        zjx zjxVar = (zjx) abokVar.b;
        zjx zjxVar2 = zjx.DEFAULT_INSTANCE;
        zjxVar.a |= 16;
        zjxVar.g = f;
    }

    public final void l(boolean z) {
        abok abokVar = (abok) this.b;
        abokVar.n();
        zjx zjxVar = (zjx) abokVar.b;
        zjx zjxVar2 = zjx.DEFAULT_INSTANCE;
        zjxVar.b |= 64;
        zjxVar.G = z;
    }

    public final void m(zpr zprVar) {
        abok abokVar = (abok) this.b;
        abokVar.n();
        zjx zjxVar = (zjx) abokVar.b;
        zjx zjxVar2 = zjx.DEFAULT_INSTANCE;
        zjxVar.ai = zprVar;
        zjxVar.c |= 64;
    }

    public final void n(boolean z) {
        abok abokVar = (abok) this.b;
        abokVar.n();
        zjx zjxVar = (zjx) abokVar.b;
        zjx zjxVar2 = zjx.DEFAULT_INSTANCE;
        zjxVar.c |= 4096;
        zjxVar.an = z;
    }

    public final void o(float f) {
        abok abokVar = (abok) this.b;
        abokVar.n();
        zjx zjxVar = (zjx) abokVar.b;
        zjx zjxVar2 = zjx.DEFAULT_INSTANCE;
        zjxVar.a |= 8;
        zjxVar.f = f;
    }

    public final void p(int i) {
        abok abokVar = (abok) this.b;
        abokVar.n();
        zjx zjxVar = (zjx) abokVar.b;
        zjx zjxVar2 = zjx.DEFAULT_INSTANCE;
        zjxVar.v = i - 1;
        zjxVar.a |= 67108864;
    }

    public final void q(int i) {
        abok abokVar = (abok) this.b;
        abokVar.n();
        zjx zjxVar = (zjx) abokVar.b;
        zjx zjxVar2 = zjx.DEFAULT_INSTANCE;
        zjxVar.k = i - 1;
        zjxVar.a |= 256;
    }

    public final void r(int i) {
        abok abokVar = (abok) this.b;
        abokVar.n();
        zjx zjxVar = (zjx) abokVar.b;
        zjx zjxVar2 = zjx.DEFAULT_INSTANCE;
        if (i == 0) {
            throw null;
        }
        zjxVar.M = i - 1;
        zjxVar.b |= 4096;
    }

    public obx(ivr ivrVar) {
        this.b = ivrVar;
    }

    public obx() {
        this.b = new float[16];
    }
}
