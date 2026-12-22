package defpackage;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.net.Uri;
import android.view.Surface;
import com.google.android.libraries.barhopper.Barcode;
import java.io.IOException;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wcw implements ymi {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ wcw(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v66, types: [java.lang.Object, java.util.concurrent.ConcurrentMap] */
    @Override // defpackage.ymi
    public final Object apply(Object obj) {
        final int i = 2;
        byte[] bArr = null;
        final int i2 = 1;
        switch (this.$cid) {
            case 0:
                return (vxq) ((yvb) obj).get(this.a);
            case 1:
                return (Uri) ((yvb) obj).get(this.a);
            case 2:
                vxe vxeVar = (vxe) obj;
                wdx wdxVarI = wdy.i(vxeVar);
                String str = vxeVar.c;
                Object obj2 = this.a;
                wdy wdyVar = (wdy) obj2;
                if (!wdyVar.g()) {
                    return zvl.a;
                }
                zvp zvpVarD = wdyVar.d(str);
                wcb wcbVar = new wcb(18);
                Executor executor = wdyVar.b;
                return xzh.aQ(xzh.aP(zvpVarD, wcbVar, executor), new wbv(obj2, wdxVarI, 14, bArr), executor);
            case 3:
                final Object obj3 = this.a;
                final Object[] objArr = null == true ? 1 : 0;
                return zek.P((List) obj, new ymv() { // from class: wdw
                    @Override // defpackage.ymv
                    public final boolean a(Object obj4) {
                        int i3 = objArr;
                        if (i3 == 0) {
                            return wdy.h(((wda) obj4).b, (String) obj3);
                        }
                        if (i3 == 1) {
                            return wdy.h((vxe) obj4, (String) obj3);
                        }
                        vxi vxiVar = (vxi) obj4;
                        int i4 = wem.d;
                        vxi vxiVar2 = (vxi) obj3;
                        vxl vxlVar = vxiVar2.b;
                        if (vxlVar == null) {
                            vxlVar = vxl.DEFAULT_INSTANCE;
                        }
                        vxl vxlVar2 = vxiVar.b;
                        if (vxlVar2 == null) {
                            vxlVar2 = vxl.DEFAULT_INSTANCE;
                        }
                        return vxlVar.equals(vxlVar2) && vxiVar2.e == vxiVar.e && vxiVar2.c == vxiVar.c;
                    }
                });
            case 4:
                final Object obj4 = this.a;
                return zek.P((List) obj, new ymv() { // from class: wdw
                    @Override // defpackage.ymv
                    public final boolean a(Object obj5) {
                        int i3 = i2;
                        if (i3 == 0) {
                            return wdy.h(((wda) obj5).b, (String) obj4);
                        }
                        if (i3 == 1) {
                            return wdy.h((vxe) obj5, (String) obj4);
                        }
                        vxi vxiVar = (vxi) obj5;
                        int i4 = wem.d;
                        vxi vxiVar2 = (vxi) obj4;
                        vxl vxlVar = vxiVar2.b;
                        if (vxlVar == null) {
                            vxlVar = vxl.DEFAULT_INSTANCE;
                        }
                        vxl vxlVar2 = vxiVar.b;
                        if (vxlVar2 == null) {
                            vxlVar2 = vxl.DEFAULT_INSTANCE;
                        }
                        return vxlVar.equals(vxlVar2) && vxiVar2.e == vxiVar.e && vxiVar2.c == vxiVar.c;
                    }
                });
            case 5:
                return new wdz((zru) obj, (zrm) this.a);
            case 6:
                wbh wbhVar = (wbh) obj;
                Object obj5 = this.a;
                if (wbhVar == wbh.b || wbhVar == wbh.a) {
                    abok abokVar = (abok) obj5;
                    abokVar.n();
                    zru zruVar = (zru) abokVar.b;
                    zru zruVar2 = zru.DEFAULT_INSTANCE;
                    zruVar.b = 2;
                    zruVar.a |= 1;
                } else {
                    abok abokVar2 = (abok) obj5;
                    abokVar2.n();
                    zru zruVar3 = (zru) abokVar2.b;
                    zru zruVar4 = zru.DEFAULT_INSTANCE;
                    zruVar3.b = 3;
                    zruVar3.a |= 1;
                }
                return (zru) ((abok) obj5).k();
            case 7:
                zrq zrqVar = (zrq) obj;
                abok abokVarN = zro.DEFAULT_INSTANCE.n();
                abokVarN.n();
                zro zroVar = (zro) abokVarN.b;
                zrqVar.getClass();
                zroVar.v = zrqVar;
                zroVar.c |= 32768;
                wei weiVar = (wei) this.a;
                weiVar.s(1120, abokVarN, weiVar.a.j());
                return null;
            case 8:
                int i3 = wem.d;
                return (List) ((AtomicReference) this.a).get();
            case Barcode.WIFI /* 9 */:
                vxn vxnVar = (vxn) obj;
                int i4 = wem.d;
                abpe abpeVar = vxnVar.c;
                final Object obj6 = this.a;
                int iC = zek.C(abpeVar.iterator(), new ymv() { // from class: wdw
                    @Override // defpackage.ymv
                    public final boolean a(Object obj7) {
                        int i5 = i;
                        if (i5 == 0) {
                            return wdy.h(((wda) obj7).b, (String) obj6);
                        }
                        if (i5 == 1) {
                            return wdy.h((vxe) obj7, (String) obj6);
                        }
                        vxi vxiVar = (vxi) obj7;
                        int i6 = wem.d;
                        vxi vxiVar2 = (vxi) obj6;
                        vxl vxlVar = vxiVar2.b;
                        if (vxlVar == null) {
                            vxlVar = vxl.DEFAULT_INSTANCE;
                        }
                        vxl vxlVar2 = vxiVar.b;
                        if (vxlVar2 == null) {
                            vxlVar2 = vxl.DEFAULT_INSTANCE;
                        }
                        return vxlVar.equals(vxlVar2) && vxiVar2.e == vxiVar.e && vxiVar2.c == vxiVar.c;
                    }
                });
                if (iC == -1) {
                    abok abokVarI = vxnVar.I();
                    abokVarI.n();
                    vxn vxnVar2 = (vxn) abokVarI.b;
                    obj6.getClass();
                    vxnVar2.b();
                    vxnVar2.c.add(obj6);
                    return (vxn) abokVarI.k();
                }
                vxi vxiVar = (vxi) vxnVar.c.get(iC);
                abok abokVarI2 = vxiVar.I();
                vxi vxiVar2 = (vxi) obj6;
                long j = vxiVar.f + vxiVar2.f;
                abokVarI2.n();
                vxi vxiVar3 = (vxi) abokVarI2.b;
                vxiVar3.a |= 16;
                vxiVar3.f = j;
                long j2 = vxiVar.g + vxiVar2.g;
                abokVarI2.n();
                vxi vxiVar4 = (vxi) abokVarI2.b;
                vxiVar4.a |= 32;
                vxiVar4.g = j2;
                vxi vxiVar5 = (vxi) abokVarI2.k();
                abok abokVarI3 = vxnVar.I();
                abokVarI3.n();
                vxn vxnVar3 = (vxn) abokVarI3.b;
                vxiVar5.getClass();
                vxnVar3.b();
                vxnVar3.c.set(iC, vxiVar5);
                return (vxn) abokVarI3.k();
            case Barcode.GEO /* 10 */:
                int i5 = wem.d;
                return (ymt) ((AtomicReference) this.a).get();
            case Barcode.CALENDAR_EVENT /* 11 */:
                vxn vxnVar4 = (vxn) obj;
                vxp vxpVar = vxnVar4.e;
                if (vxpVar == null) {
                    vxpVar = vxp.DEFAULT_INSTANCE;
                }
                if ((vxpVar.a & 1) != 0) {
                    return vxnVar4;
                }
                long jNextLong = ((wem) this.a).b.nextLong();
                abok abokVarI4 = vxnVar4.I();
                vxp vxpVar2 = vxnVar4.e;
                if (vxpVar2 == null) {
                    vxpVar2 = vxp.DEFAULT_INSTANCE;
                }
                abok abokVarI5 = vxpVar2.I();
                abokVarI5.n();
                vxp vxpVar3 = (vxp) abokVarI5.b;
                vxpVar3.a |= 1;
                vxpVar3.b = jNextLong;
                abqp abqpVarB = abrk.b(ufz.ea());
                abokVarI5.n();
                vxp vxpVar4 = (vxp) abokVarI5.b;
                abqpVarB.getClass();
                vxpVar4.c = abqpVarB;
                vxpVar4.a |= 2;
                abokVarI4.n();
                vxn vxnVar5 = (vxn) abokVarI4.b;
                vxp vxpVar5 = (vxp) abokVarI5.k();
                vxpVar5.getClass();
                vxnVar5.e = vxpVar5;
                vxnVar5.a |= 4;
                return (vxn) abokVarI4.k();
            case Barcode.DRIVER_LICENSE /* 12 */:
                vxn vxnVar6 = (vxn) obj;
                long jEa = ufz.ea();
                Long lValueOf = Long.valueOf(jEa);
                abqp abqpVar = vxnVar6.b;
                if (abqpVar == null) {
                    abqpVar = abqp.DEFAULT_INSTANCE;
                }
                long jA = abrk.a(abqpVar);
                Long lValueOf2 = Long.valueOf(jA);
                abok abokVarI6 = vxnVar6.I();
                lValueOf.getClass();
                abqp abqpVarB2 = abrk.b(jEa);
                abokVarI6.n();
                vxn vxnVar7 = (vxn) abokVarI6.b;
                abqpVarB2.getClass();
                vxnVar7.b = abqpVarB2;
                vxnVar7.a |= 1;
                vxn vxnVar8 = (vxn) abokVarI6.k();
                if ((vxnVar6.a & 1) != 0) {
                    Object obj7 = this.a;
                    lValueOf.getClass();
                    long jF = wem.f(jEa);
                    lValueOf2.getClass();
                    long jF2 = jF - wem.f(jA);
                    TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                    ((AtomicReference) obj7).set(ymt.j(Integer.valueOf(zek.aT(jF2 / 86400000))));
                }
                return vxnVar8;
            case Barcode.BOARDING_PASS /* 13 */:
                int i6 = wem.d;
                return (ymt) ((AtomicReference) this.a).get();
            case 14:
                vxn vxnVar9 = (vxn) obj;
                int i7 = wem.d;
                ((AtomicReference) this.a).set(vxnVar9.c);
                abok abokVarI7 = vxnVar9.I();
                abokVarI7.n();
                ((vxn) abokVarI7.b).c = abqb.a;
                return (vxn) abokVarI7.k();
            case 15:
                Uri uri = (Uri) obj;
                Object obj8 = this.a;
                if (uri != null) {
                    try {
                        return Long.valueOf(((ablo) ((wes) obj8).c).c(uri));
                    } catch (IOException e) {
                        wed.g(e, "%s: Failed to call mobstore fileSize on uri %s!", "StorageLogger", uri);
                    }
                }
                return 0L;
            case 16:
                Object obj9 = this.a;
                ((MediaCodec) obj).setInputSurface((Surface) obj9);
                return obj9;
            case 17:
                MediaFormat mediaFormat = (MediaFormat) obj;
                if (mediaFormat == null) {
                    return mediaFormat;
                }
                MediaFormat mediaFormat2 = (MediaFormat) this.a;
                whu.l("oo.muxer.drop_initial_non_keyframes", mediaFormat2, mediaFormat);
                whu.l("oo.muxer.force_sequential", mediaFormat2, mediaFormat);
                return mediaFormat;
            case 18:
                try {
                    return new ProcessBuilder("/system/bin/trigger_perfetto", (String) obj).start();
                } catch (IOException unused) {
                    ((wxf) this.a).b = true;
                    return null;
                }
            case 19:
                uoh uohVar = ((uol) ((zan) obj).a).a;
                ufz.bs(uohVar);
                int i8 = uohVar.a;
                boolean z = i8 == 1 || i8 == 3;
                Object obj10 = this.a;
                Boolean boolValueOf = Boolean.valueOf(z);
                ((xcs) obj10).a.set(boolValueOf);
                return boolValueOf;
            default:
                String str2 = (String) obj;
                return aenb.e("", str2, (byte[]) ((aenb) this.a).d.get(str2));
        }
    }
}
