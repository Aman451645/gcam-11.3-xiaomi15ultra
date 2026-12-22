package defpackage;

import com.google.android.apps.camera.jni.serengeti.SerengetiNative;
import com.google.googlex.gcam.InterleavedImageU16;
import com.google.googlex.gcam.ShotMetadata;
import j$.util.DesugarCollections;
import java.lang.ref.Reference;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class moz {
    public final req a;
    public final int b;
    public final int c;
    final /* synthetic */ mpj d;
    private final mml e;
    private final ShotMetadata f;
    private final mpu g;
    private final InterleavedImageU16 h;

    public moz(mpj mpjVar, req reqVar, int i, int i2, mml mmlVar, ShotMetadata shotMetadata, mpu mpuVar, InterleavedImageU16 interleavedImageU16) {
        this.d = mpjVar;
        this.a = reqVar;
        this.b = i;
        this.c = i2;
        this.e = mmlVar;
        this.f = shotMetadata;
        this.g = mpuVar;
        this.h = interleavedImageU16;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(advm advmVar) {
        moy moyVar;
        if (advmVar instanceof moy) {
            moyVar = (moy) advmVar;
            int i = moyVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                moyVar.c = i - Integer.MIN_VALUE;
            } else {
                moyVar = new moy(this, advmVar);
            }
        } else {
            moyVar = new moy(this, advmVar);
        }
        Object objB = moyVar.a;
        advt advtVar = advt.a;
        int i2 = moyVar.c;
        try {
            if (i2 == 0) {
                aarh.ck(objB);
                mpj mpjVar = this.d;
                mqa mqaVar = mpjVar.d;
                mpw mpwVar = mqaVar instanceof mpw ? (mpw) mqaVar : null;
                if (mpwVar == null) {
                    ((zaz) mpj.a.b().O(2875)).w("Orientation not committed at time of (shot_id = %d, shotIndex = %d)", this.b, this.c);
                    adtr adtrVar = adtr.a;
                    mml mmlVar = this.e;
                    mmlVar.close();
                    Reference.reachabilityFence(mmlVar);
                    ShotMetadata shotMetadata = this.f;
                    shotMetadata.h();
                    Reference.reachabilityFence(shotMetadata);
                    InterleavedImageU16 interleavedImageU16 = this.h;
                    if (interleavedImageU16 != null) {
                        interleavedImageU16.c();
                    }
                    Reference.reachabilityFence(interleavedImageU16);
                    return adtrVar;
                }
                int i3 = mpwVar.b(true).h;
                abok abokVarN = nox.DEFAULT_INSTANCE.n();
                abokVarN.getClass();
                nwt.G(mpjVar.b, abokVarN);
                nwt.H(5, abokVarN);
                abok abokVarN2 = npi.DEFAULT_INSTANCE.n();
                abokVarN2.getClass();
                int i4 = this.b;
                abokVarN2.n();
                npi npiVar = (npi) abokVarN2.b;
                npiVar.a |= 1;
                npiVar.b = i4;
                long jA = this.e.a();
                abokVarN2.n();
                npi npiVar2 = (npi) abokVarN2.b;
                npiVar2.a |= 2;
                npiVar2.c = jA;
                long jA2 = ShotMetadata.a(this.f);
                abokVarN2.n();
                npi npiVar3 = (npi) abokVarN2.b;
                npiVar3.a |= 4;
                npiVar3.d = jA2;
                List listUnmodifiableList = DesugarCollections.unmodifiableList(npiVar3.e);
                listUnmodifiableList.getClass();
                new abre(listUnmodifiableList);
                mpu mpuVar = this.g;
                List list = mpuVar.a;
                abokVarN2.n();
                npi npiVar4 = (npi) abokVarN2.b;
                abou abouVar = npiVar4.e;
                if (!abouVar.c()) {
                    npiVar4.e = abop.D(abouVar);
                }
                abnb.e(list, npiVar4.e);
                List listUnmodifiableList2 = DesugarCollections.unmodifiableList(((npi) abokVarN2.b).f);
                listUnmodifiableList2.getClass();
                new abre(listUnmodifiableList2);
                List list2 = mpuVar.b;
                abokVarN2.n();
                npi npiVar5 = (npi) abokVarN2.b;
                abou abouVar2 = npiVar5.f;
                if (!abouVar2.c()) {
                    npiVar5.f = abop.D(abouVar2);
                }
                abnb.e(list2, npiVar5.f);
                abok abokVarN3 = nov.DEFAULT_INSTANCE.n();
                abokVarN3.getClass();
                abop abopVarK = abokVarN3.k();
                abopVarK.getClass();
                abokVarN2.n();
                npi npiVar6 = (npi) abokVarN2.b;
                npiVar6.g = (nov) abopVarK;
                npiVar6.a |= 8;
                InterleavedImageU16 interleavedImageU17 = this.h;
                if (interleavedImageU17 != null) {
                    long j = interleavedImageU17.b().a;
                    abokVarN2.n();
                    npi npiVar7 = (npi) abokVarN2.b;
                    npiVar7.a |= 32;
                    npiVar7.h = j;
                }
                if (i3 == 0) {
                    throw null;
                }
                abokVarN2.n();
                npi npiVar8 = (npi) abokVarN2.b;
                npiVar8.i = abfy.h(i3);
                npiVar8.a |= 64;
                abop abopVarK2 = abokVarN2.k();
                abopVarK2.getClass();
                abokVarN.n();
                nox noxVar = (nox) abokVarN.b;
                noxVar.d = (npi) abopVarK2;
                noxVar.a |= 4;
                nox noxVarF = nwt.F(abokVarN);
                moyVar.c = 1;
                objB = SerengetiNative.b(noxVarF);
                if (objB == advtVar) {
                    return advtVar;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aarh.ck(objB);
            }
            nph nphVar = (nph) objB;
            int iAm = a.am(nphVar.c);
            if (iAm == 0 || iAm != 3) {
                ((zaz) mpj.a.b().O(2874)).G("Failed to add linear image for sessionId=%d, (shot_id = %d, shotIndex = %d)", new Integer(nphVar.b), new Integer(this.b), new Integer(this.c));
            } else {
                new Integer(nphVar.b);
                new Integer(this.b);
                new Integer(this.c);
            }
            mml mmlVar2 = this.e;
            mmlVar2.close();
            Reference.reachabilityFence(mmlVar2);
            ShotMetadata shotMetadata2 = this.f;
            shotMetadata2.h();
            Reference.reachabilityFence(shotMetadata2);
            InterleavedImageU16 interleavedImageU18 = this.h;
            if (interleavedImageU18 != null) {
                interleavedImageU18.c();
            }
            Reference.reachabilityFence(interleavedImageU18);
            return adtr.a;
        } catch (Throwable th) {
            mml mmlVar3 = this.e;
            mmlVar3.close();
            Reference.reachabilityFence(mmlVar3);
            ShotMetadata shotMetadata3 = this.f;
            shotMetadata3.h();
            Reference.reachabilityFence(shotMetadata3);
            InterleavedImageU16 interleavedImageU19 = this.h;
            if (interleavedImageU19 != null) {
                interleavedImageU19.c();
            }
            Reference.reachabilityFence(interleavedImageU19);
            throw th;
        }
    }
}
