package defpackage;

import android.util.Size;
import java.io.IOException;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class jus {
    public static final zbb a = zbb.g("jus");
    public final joe b;
    public final jfs c;
    public final rxa d;
    public final ruf e;
    public final uvs f;
    public final uvs g;
    public final uvs h;
    public final rtd i;
    public final jwe j;

    public jus(rtd rtdVar, joe joeVar, jfs jfsVar, rxa rxaVar, ruf rufVar, jwe jweVar, uvs uvsVar, uvs uvsVar2, uvs uvsVar3) {
        this.i = rtdVar;
        this.b = joeVar;
        this.c = jfsVar;
        this.d = rxaVar;
        this.e = rufVar;
        this.j = jweVar;
        this.f = uvsVar;
        this.g = uvsVar2;
        this.h = uvsVar3;
    }

    public static zhr a(tfc tfcVar, boolean z) {
        jpd jpdVar = jpd.OFF;
        uxs uxsVar = uxs.VIDEO_BUFFER_DELAY;
        tfc tfcVar2 = tfc.UNINITIALIZED;
        int iOrdinal = tfcVar.ordinal();
        if (iOrdinal == 2) {
            return z ? zhr.VIDEO_STILL : zhr.VIDEO_CAPTURE;
        }
        if (iOrdinal == 5) {
            return z ? zhr.SLOW_MOTION_STILL : zhr.SLOW_MOTION;
        }
        if (iOrdinal == 8) {
            return zhr.VIDEO_CAPTURE_INTENT;
        }
        if (iOrdinal == 10) {
            return z ? zhr.TIMELAPSE_STILL : zhr.TIMELAPSE;
        }
        if (iOrdinal == 18) {
            return z ? zhr.VEGA_STILL : zhr.VEGA;
        }
        if (iOrdinal == 12) {
            return z ? zhr.VIDEO_PORTRAIT_STILL : zhr.VIDEO_PORTRAIT;
        }
        if (iOrdinal == 13) {
            return z ? zhr.CINEMATIC_PAN_STILL : zhr.CINEMATIC_PAN;
        }
        throw new IllegalArgumentException("Not a valid video CameraMode: ".concat(String.valueOf(String.valueOf(tfcVar))));
    }

    public static int d(int i) {
        jpd jpdVar = jpd.OFF;
        uxs uxsVar = uxs.VIDEO_BUFFER_DELAY;
        tfc tfcVar = tfc.UNINITIALIZED;
        if (i == 0) {
            throw null;
        }
        switch (i - 1) {
            case 0:
                return 2;
            case 1:
                return 3;
            case 2:
                return 4;
            case 3:
                return 5;
            case 4:
                return 6;
            case 5:
                return 7;
            case 6:
                return 8;
            case 7:
                return 9;
            case 8:
                return 10;
            default:
                return 1;
        }
    }

    public final void b(Throwable th, vky vkyVar, boolean z) {
        int i;
        if (th instanceof TimeoutException) {
            i = 3;
        } else if (th instanceof IllegalStateException) {
            i = 4;
        } else {
            i = th instanceof IOException ? 5 : 1;
        }
        abok abokVarN = zqu.DEFAULT_INSTANCE.n();
        abokVarN.n();
        zqu zquVar = (zqu) abokVarN.b;
        zquVar.e = i - 1;
        zquVar.a |= 8;
        this.i.h(a(this.c.a(), true), vkyVar, null, ((Float) this.g.d()).floatValue(), ((Float) this.f.d()).floatValue(), z, -1.0f, (zqu) abokVarN.k(), this.d.d().j, false, this.b.f());
    }

    public final void c(jix jixVar, vky vkyVar, boolean z) {
        abok abokVarN = zqu.DEFAULT_INSTANCE.n();
        Size size = jixVar.e;
        int height = size.getHeight();
        abokVarN.n();
        zqu zquVar = (zqu) abokVarN.b;
        zquVar.a |= 1;
        zquVar.b = height;
        int width = size.getWidth();
        abokVarN.n();
        zqu zquVar2 = (zqu) abokVarN.b;
        zquVar2.a |= 2;
        zquVar2.c = width;
        abokVarN.n();
        zqu zquVar3 = (zqu) abokVarN.b;
        zquVar3.a |= 4;
        zquVar3.d = jixVar.g;
        abokVarN.n();
        zqu zquVar4 = (zqu) abokVarN.b;
        zquVar4.e = 1;
        zquVar4.a |= 8;
        long j = jixVar.f;
        abokVarN.n();
        zqu zquVar5 = (zqu) abokVarN.b;
        zquVar5.a |= 16;
        zquVar5.f = (int) j;
        zqu zquVar6 = (zqu) abokVarN.k();
        zhr zhrVarA = a(this.c.a(), true);
        jixVar.b.getName();
        float fFloatValue = ((Float) this.g.d()).floatValue();
        float fFloatValue2 = ((Float) this.f.d()).floatValue();
        long j2 = j / 1000;
        int i = this.d.d().j;
        rfi rfiVar = jixVar.d.c;
        joe joeVar = this.b;
        rfi rfiVar2 = rfi.b;
        boolean zF = joeVar.f();
        this.i.h(zhrVarA, vkyVar, jixVar.a, fFloatValue, fFloatValue2, z, j2, zquVar6, i, rfiVar == rfiVar2, zF);
    }
}
