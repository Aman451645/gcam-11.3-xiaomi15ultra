package defpackage;

import android.util.Size;
import com.google.android.apps.camera.jni.serengeti.SerengetiNative;
import j$.util.DesugarCollections;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class mpg implements mpe {
    final /* synthetic */ mpj a;
    private final Size b;
    private final noz c;
    private final aebz d;

    public mpg(mpj mpjVar, Size size, noz nozVar, aebz aebzVar) {
        size.getClass();
        nozVar.getClass();
        this.a = mpjVar;
        this.b = size;
        this.c = nozVar;
        this.d = aebzVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Type inference failed for: r5v7, types: [acst, java.lang.Object] */
    @Override // defpackage.mpe
    public final Object a(advm advmVar) {
        mpf mpfVar;
        if (advmVar instanceof mpf) {
            mpfVar = (mpf) advmVar;
            int i = mpfVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                mpfVar.c = i - Integer.MIN_VALUE;
            } else {
                mpfVar = new mpf(this, advmVar);
            }
        } else {
            mpfVar = new mpf(this, advmVar);
        }
        Object objB = mpfVar.a;
        advt advtVar = advt.a;
        int i2 = mpfVar.c;
        try {
            if (i2 == 0) {
                aarh.ck(objB);
                mpj mpjVar = this.a;
                new Integer(mpjVar.b);
                npg npgVar = mpjVar.c;
                new Size(npgVar.e, npgVar.f);
                new Float(npgVar.g);
                noz nozVar = this.c;
                mpjVar.s = System.currentTimeMillis();
                mpjVar.u = nozVar;
                File file = new File(mpjVar.o, "debug");
                if (!file.exists()) {
                    file.mkdirs();
                }
                kqh kqhVar = kqu.a;
                Float f = (Float) mpjVar.h.d();
                ksv ksvVar = mpjVar.A;
                f.getClass();
                if (!lua.r(ksvVar, f.floatValue())) {
                    f = new Float(1.0f);
                }
                if (ksvVar.n(kqu.y)) {
                    mnj mnjVar = new mnj((vnm) ((pjc) mpjVar.D.a).a.a(), this.b, new Size(npgVar.c, npgVar.d));
                    synchronized (mnjVar.b) {
                        if (mnjVar.c) {
                            ((zaz) mnj.a.c().O(2764)).s("Attempted to allocate panorama start after close");
                        } else {
                            mnjVar.f = mnjVar.a(mnjVar.d + (mnjVar.e * 3));
                        }
                    }
                    mpjVar.w = mnjVar;
                }
                mpj mpjVar2 = this.a;
                abok abokVarN = nox.DEFAULT_INSTANCE.n();
                abokVarN.getClass();
                nwt.G(mpjVar2.b, abokVarN);
                nwt.H(4, abokVarN);
                abok abokVarN2 = npc.DEFAULT_INSTANCE.n();
                abokVarN2.getClass();
                ksv ksvVar2 = mpjVar2.A;
                abokVarN2.n();
                npc npcVar = (npc) abokVarN2.b;
                npcVar.a |= 2;
                boolean z = false;
                npcVar.b = false;
                String path = file.getPath();
                path.getClass();
                abokVarN2.n();
                npc npcVar2 = (npc) abokVarN2.b;
                npcVar2.a |= 4;
                npcVar2.c = path;
                Size size = this.b;
                int width = size.getWidth();
                abokVarN2.n();
                npc npcVar3 = (npc) abokVarN2.b;
                npcVar3.a |= 8;
                npcVar3.d = width;
                int height = size.getHeight();
                abokVarN2.n();
                npc npcVar4 = (npc) abokVarN2.b;
                npcVar4.a |= 16;
                npcVar4.e = height;
                boolean zN = ksvVar2.n(kqu.o);
                abokVarN2.n();
                npc npcVar5 = (npc) abokVarN2.b;
                npcVar5.a |= 64;
                npcVar5.g = zN;
                qym qymVar = (qym) mpjVar2.i.b();
                boolean z2 = qymVar != null ? qymVar.g : true;
                if (((Boolean) mpjVar2.y.b(rgo.bk)).booleanValue() && z2) {
                    z = true;
                }
                abokVarN2.n();
                npc npcVar6 = (npc) abokVarN2.b;
                npcVar6.a |= 128;
                npcVar6.h = z;
                float fFloatValue = ((Number) ksvVar2.o(kqu.B).get()).floatValue();
                abokVarN2.n();
                npc npcVar7 = (npc) abokVarN2.b;
                npcVar7.a |= 256;
                npcVar7.i = fFloatValue;
                noz nozVar2 = this.c;
                abokVarN2.n();
                npc npcVar8 = (npc) abokVarN2.b;
                npcVar8.j = nozVar2;
                npcVar8.a |= 512;
                npg npgVar2 = mpjVar2.c;
                abokVarN2.n();
                npc npcVar9 = (npc) abokVarN2.b;
                npcVar9.f = npgVar2;
                npcVar9.a |= 32;
                boolean zN2 = ksvVar2.n(kqu.u);
                abokVarN2.n();
                npc npcVar10 = (npc) abokVarN2.b;
                npcVar10.a |= 1024;
                npcVar10.k = zN2;
                float f2 = npgVar2.g;
                abokVarN2.n();
                npc npcVar11 = (npc) abokVarN2.b;
                npcVar11.a |= 2048;
                npcVar11.l = f2;
                float f3 = mpjVar2.e;
                abokVarN2.n();
                npc npcVar12 = (npc) abokVarN2.b;
                npcVar12.a |= 4096;
                npcVar12.m = f3;
                List listUnmodifiableList = DesugarCollections.unmodifiableList(npcVar12.n);
                listUnmodifiableList.getClass();
                new abre(listUnmodifiableList);
                List list = mpjVar2.v;
                ArrayList arrayList = new ArrayList(aarh.az(list, 10));
                Iterator it = list.iterator();
                if (it.hasNext()) {
                    throw null;
                }
                abokVarN2.n();
                npc npcVar13 = (npc) abokVarN2.b;
                abov abovVar = npcVar13.n;
                if (!abovVar.c()) {
                    npcVar13.n = abop.E(abovVar);
                }
                abnb.e(arrayList, npcVar13.n);
                float fFloatValue2 = f.floatValue();
                abokVarN2.n();
                npc npcVar14 = (npc) abokVarN2.b;
                npcVar14.a |= 8192;
                npcVar14.o = fFloatValue2;
                abop abopVarK = abokVarN2.k();
                abopVarK.getClass();
                abokVarN.n();
                nox noxVar = (nox) abokVarN.b;
                noxVar.e = (npc) abopVarK;
                noxVar.a |= 8;
                nox noxVarF = nwt.F(abokVarN);
                mpfVar.c = 1;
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
            if (iAm != 0 && iAm == 3) {
                this.a.q.z();
                this.d.S(new adth(adtr.a));
                return adtr.a;
            }
            this.a.e();
            int i3 = nphVar.b;
            int iAm2 = a.am(nphVar.c);
            throw new mnb("Failed to start panorama sessionId=" + i3 + " status=" + ((Object) Integer.toString((iAm2 != 0 ? iAm2 : 1) - 2)));
        } catch (Throwable th) {
            this.d.S(new adth(aarh.cj(th)));
        }
    }
}
