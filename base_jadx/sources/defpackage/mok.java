package defpackage;

import android.graphics.Rect;
import com.google.android.apps.camera.jni.serengeti.SerengetiNative;
import com.google.googlex.gcam.InterleavedImageU8;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class mok implements moh {
    private final /* synthetic */ int $cid;
    final /* synthetic */ mon a;

    public mok(mon monVar, int i) {
        this.$cid = i;
        this.a = monVar;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:9:0x001c  */
    @Override // defpackage.moh
    public final Object a(advm advmVar) {
        moj mojVar;
        mpw mpwVar;
        mof mofVar;
        if (this.$cid != 0) {
            if (advmVar instanceof mof) {
                mofVar = (mof) advmVar;
                int i = mofVar.b;
                if ((i & Integer.MIN_VALUE) != 0) {
                    mofVar.b = i - Integer.MIN_VALUE;
                } else {
                    mofVar = new mof(this, advmVar);
                }
            } else {
                mofVar = new mof(this, advmVar);
            }
            Object objC = mofVar.a;
            advt advtVar = advt.a;
            int i2 = mofVar.b;
            if (i2 != 0) {
                if (i2 == 1) {
                    aarh.ck(objC);
                } else {
                    if (i2 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    aarh.ck(objC);
                }
                mon monVar = this.a;
                monVar.k.u(null);
                aecn.h(monVar.j, null);
                return adtr.a;
            }
            aarh.ck(objC);
            mon monVar2 = this.a;
            monVar2.l.clear();
            Map map = monVar2.m;
            Iterator it = map.values().iterator();
            while (it.hasNext()) {
                ((uul) ((ugj) it.next()).a).close();
            }
            map.clear();
            if (monVar2.p.n(kqu.z)) {
                mofVar.b = 1;
                if (monVar2.c(mofVar) == advtVar) {
                    return advtVar;
                }
            }
            mon monVar3 = this.a;
            monVar3.k.u(null);
            aecn.h(monVar3.j, null);
            return adtr.a;
            mon monVar4 = this.a;
            abok abokVarN = npf.DEFAULT_INSTANCE.n();
            abokVarN.getClass();
            nwt.v(monVar4.b, abokVarN);
            nwt.w(6, abokVarN);
            nwt.x(monVar4.o, abokVarN);
            npf npfVarU = nwt.u(abokVarN);
            mofVar.b = 2;
            objC = SerengetiNative.c(npfVarU);
            if (objC == advtVar) {
                return advtVar;
            }
            mon monVar5 = this.a;
            monVar5.k.u(null);
            aecn.h(monVar5.j, null);
            return adtr.a;
        }
        if (advmVar instanceof moj) {
            mojVar = (moj) advmVar;
            int i3 = mojVar.c;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                mojVar.c = i3 - Integer.MIN_VALUE;
            } else {
                mojVar = new moj(this, advmVar);
            }
        } else {
            mojVar = new moj(this, advmVar);
        }
        Object objC2 = mojVar.a;
        advt advtVar2 = advt.a;
        int i4 = mojVar.c;
        if (i4 != 0) {
            if (i4 == 1) {
                mpwVar = mojVar.d;
                aarh.ck(objC2);
            } else {
                if (i4 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aarh.ck(objC2);
            }
            return adtr.a;
        }
        aarh.ck(objC2);
        mon monVar6 = this.a;
        int i5 = monVar6.o;
        int i6 = i5 == 3 ? 4 : 3;
        if (i5 == 0) {
            throw null;
        }
        monVar6.o = i6;
        mqa mqaVar = monVar6.g;
        mpwVar = mqaVar instanceof mpw ? (mpw) mqaVar : null;
        if (mpwVar == null) {
            ((zaz) mon.a.c().O(2850)).s("Orientation not committed at time of preview undo");
            return adtr.a;
        }
        abok abokVarN2 = npf.DEFAULT_INSTANCE.n();
        abokVarN2.getClass();
        nwt.v(monVar6.b, abokVarN2);
        nwt.w(5, abokVarN2);
        nwt.x(i6, abokVarN2);
        npf npfVarU2 = nwt.u(abokVarN2);
        mojVar.d = mpwVar;
        mojVar.c = 1;
        objC2 = SerengetiNative.c(npfVarU2);
        if (objC2 == advtVar2) {
            return advtVar2;
        }
        nph nphVar = (nph) objC2;
        int iAm = a.am(nphVar.c);
        if (iAm == 0 || iAm != 3) {
            zaz zazVar = (zaz) mon.a.b().O(2848);
            int i7 = nphVar.b;
            int iAm2 = a.am(nphVar.c);
            zazVar.y("Undo failed for sessionId=%d with status %s", i7, nwt.d(iAm2 != 0 ? iAm2 : 1));
        } else {
            mon monVar7 = this.a;
            npd npdVar = nphVar.e;
            if (npdVar == null) {
                npdVar = npd.DEFAULT_INSTANCE;
            }
            npdVar.getClass();
            thn thnVar = monVar7.h;
            Rect rectF = mon.f(npdVar);
            mot motVar = (mot) thnVar.b();
            if (motVar != null) {
                InterleavedImageU8 interleavedImageU8B = monVar7.b();
                boolean z = mpwVar.b;
                mojVar.d = null;
                mojVar.c = 2;
                if (motVar.c(interleavedImageU8B, rectF, z, mojVar) == advtVar2) {
                    return advtVar2;
                }
            }
        }
        return adtr.a;
    }
}
