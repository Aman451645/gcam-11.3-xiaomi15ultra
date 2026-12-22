package defpackage;

import android.graphics.Rect;
import com.google.android.apps.camera.jni.serengeti.SerengetiNative;
import com.google.googlex.gcam.InterleavedImageU8;
import com.google.googlex.gcam.YuvReadView;
import java.lang.ref.Reference;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class moe {
    public final int a;
    final /* synthetic */ mon b;
    private final YuvReadView c;
    private final float[] d;

    public moe(mon monVar, int i, YuvReadView yuvReadView, float[] fArr) {
        this.b = monVar;
        this.a = i;
        this.c = yuvReadView;
        this.d = fArr;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0148  */
    /* JADX WARN: Code duplicated, block: B:40:0x0164  */
    /* JADX WARN: Code duplicated, block: B:46:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(advm advmVar) {
        mod modVar;
        mpw mpwVar;
        nph nphVar;
        mon monVar;
        npd npdVar;
        Rect rectF;
        mot motVar;
        InterleavedImageU8 interleavedImageU8B;
        boolean z;
        if (advmVar instanceof mod) {
            modVar = (mod) advmVar;
            int i = modVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                modVar.c = i - Integer.MIN_VALUE;
            } else {
                modVar = new mod(this, advmVar);
            }
        } else {
            modVar = new mod(this, advmVar);
        }
        Object objB = modVar.a;
        advt advtVar = advt.a;
        int i2 = modVar.c;
        if (i2 == 0) {
            aarh.ck(objB);
            YuvReadView yuvReadView = this.c;
            mon monVar2 = this.b;
            float[] fArr = this.d;
            int i3 = this.a;
            mpv mpvVar = monVar2.i;
            long j = yuvReadView.a;
            mpu mpuVarA = mpvVar.a(fArr);
            new Integer(i3);
            List list = mpuVarA.b;
            mqa mqaVar = monVar2.g;
            mpw mpwVar2 = mqaVar instanceof mpw ? (mpw) mqaVar : null;
            if (mpwVar2 == null) {
                ((zaz) mon.a.c().O(2846)).t("Orientation not committed at time of preview shot_id = %d", i3);
                return adtr.a;
            }
            int i4 = mpwVar2.b(true).h;
            if (monVar2.p.n(kqu.z)) {
                abok abokVarN = npf.DEFAULT_INSTANCE.n();
                abokVarN.getClass();
                nwt.v(monVar2.b, abokVarN);
                nwt.w(4, abokVarN);
                nwt.x(monVar2.o, abokVarN);
                abok abokVarN2 = npe.DEFAULT_INSTANCE.n();
                abokVarN2.getClass();
                nwt.z(j, abokVarN2);
                nwt.E(abokVarN2);
                nwt.B(mpuVarA.a, abokVarN2);
                nwt.D(abokVarN2);
                nwt.A(list, abokVarN2);
                nwt.C(i4, abokVarN2);
                npe npeVarY = nwt.y(abokVarN2);
                abokVarN.n();
                npf npfVar = (npf) abokVarN.b;
                npfVar.d = npeVarY;
                npfVar.a |= 4;
                npf npfVarU = nwt.u(abokVarN);
                modVar.d = mpwVar2;
                modVar.c = 1;
                objB = SerengetiNative.c(npfVarU);
                if (objB == advtVar) {
                    return advtVar;
                }
                mpwVar = mpwVar2;
                nphVar = (nph) objB;
                Reference.reachabilityFence(this.c);
                monVar = this.b;
                npdVar = nphVar.e;
                if (npdVar == null) {
                    npdVar = npd.DEFAULT_INSTANCE;
                }
                npdVar.getClass();
                rectF = mon.f(npdVar);
                new Integer(nphVar.b);
                int i5 = nphVar.c;
                motVar = (mot) monVar.h.b();
                if (motVar != null) {
                    interleavedImageU8B = monVar.b();
                    z = mpwVar.b;
                    modVar.d = null;
                    modVar.c = 3;
                    if (motVar.c(interleavedImageU8B, rectF, z, modVar) == advtVar) {
                        return advtVar;
                    }
                }
            } else {
                abok abokVarN3 = nox.DEFAULT_INSTANCE.n();
                abokVarN3.getClass();
                nwt.G(monVar2.b, abokVarN3);
                nwt.H(8, abokVarN3);
                abok abokVarN4 = npe.DEFAULT_INSTANCE.n();
                abokVarN4.getClass();
                nwt.z(j, abokVarN4);
                nwt.E(abokVarN4);
                nwt.B(mpuVarA.a, abokVarN4);
                nwt.D(abokVarN4);
                nwt.A(list, abokVarN4);
                nwt.C(i4, abokVarN4);
                npe npeVarY2 = nwt.y(abokVarN4);
                abokVarN3.n();
                nox noxVar = (nox) abokVarN3.b;
                noxVar.f = npeVarY2;
                noxVar.a |= 16;
                nox noxVarF = nwt.F(abokVarN3);
                modVar.d = mpwVar2;
                modVar.c = 2;
                objB = SerengetiNative.b(noxVarF);
                if (objB == advtVar) {
                    return advtVar;
                }
                mpwVar = mpwVar2;
                nphVar = (nph) objB;
                Reference.reachabilityFence(this.c);
                monVar = this.b;
                npdVar = nphVar.e;
                if (npdVar == null) {
                    npdVar = npd.DEFAULT_INSTANCE;
                }
                npdVar.getClass();
                rectF = mon.f(npdVar);
                new Integer(nphVar.b);
                int i6 = nphVar.c;
                motVar = (mot) monVar.h.b();
                if (motVar != null) {
                    interleavedImageU8B = monVar.b();
                    z = mpwVar.b;
                    modVar.d = null;
                    modVar.c = 3;
                    if (motVar.c(interleavedImageU8B, rectF, z, modVar) == advtVar) {
                        return advtVar;
                    }
                }
            }
        } else if (i2 == 1) {
            mpwVar = modVar.d;
            aarh.ck(objB);
            nphVar = (nph) objB;
            Reference.reachabilityFence(this.c);
            monVar = this.b;
            npdVar = nphVar.e;
            if (npdVar == null) {
                npdVar = npd.DEFAULT_INSTANCE;
            }
            npdVar.getClass();
            rectF = mon.f(npdVar);
            new Integer(nphVar.b);
            int i7 = nphVar.c;
            motVar = (mot) monVar.h.b();
            if (motVar != null) {
                interleavedImageU8B = monVar.b();
                z = mpwVar.b;
                modVar.d = null;
                modVar.c = 3;
                if (motVar.c(interleavedImageU8B, rectF, z, modVar) == advtVar) {
                    return advtVar;
                }
            }
        } else if (i2 == 2) {
            mpwVar = modVar.d;
            aarh.ck(objB);
            nphVar = (nph) objB;
            Reference.reachabilityFence(this.c);
            monVar = this.b;
            npdVar = nphVar.e;
            if (npdVar == null) {
                npdVar = npd.DEFAULT_INSTANCE;
            }
            npdVar.getClass();
            rectF = mon.f(npdVar);
            new Integer(nphVar.b);
            int i8 = nphVar.c;
            motVar = (mot) monVar.h.b();
            if (motVar != null) {
                interleavedImageU8B = monVar.b();
                z = mpwVar.b;
                modVar.d = null;
                modVar.c = 3;
                if (motVar.c(interleavedImageU8B, rectF, z, modVar) == advtVar) {
                    return advtVar;
                }
            }
        } else {
            if (i2 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aarh.ck(objB);
        }
        return adtr.a;
    }
}
