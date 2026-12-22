package defpackage;

import android.graphics.Rect;
import com.google.android.apps.camera.moments.api.GroupPhotoUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qth {
    private final qua a;
    private final qtv b;
    private final quc c;
    private final qtd d;
    private final ymt e;
    private final boolean f;
    private final boolean g;
    private final boolean h;
    private final boolean i;
    private final boolean j;
    private final boolean k;
    private List l;
    private final phq m;
    private final ksv n;
    private final pqw o;
    private final rrw p;

    public qth(qua quaVar, qtv qtvVar, quc qucVar, rrw rrwVar, qtd qtdVar, pqw pqwVar, ymt ymtVar, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, uwc uwcVar, phq phqVar, ksv ksvVar, uul uulVar) {
        this.a = quaVar;
        this.b = qtvVar;
        this.c = qucVar;
        this.p = rrwVar;
        this.d = qtdVar;
        this.o = pqwVar;
        this.e = ymtVar;
        this.f = z;
        this.g = z2;
        this.h = z3;
        this.i = z4;
        this.j = z5;
        boolean z7 = false;
        if (uwcVar.d() == tfc.COMICE && z6) {
            z7 = true;
        }
        this.k = z7;
        this.m = phqVar;
        this.n = ksvVar;
        this.l = new ArrayList();
        uulVar.e(qtdVar);
    }

    /* JADX WARN: Code duplicated, block: B:83:0x02d7 A[PHI: r1 r26
      0x02d7: PHI (r1v17 que) = (r1v8 que), (r1v12 que), (r1v40 que) binds: [B:82:0x02d5, B:71:0x0283, B:61:0x0228] A[DONT_GENERATE, DONT_INLINE]
      0x02d7: PHI (r26v5 int[]) = (r26v3 int[]), (r26v3 int[]), (r26v8 int[]) binds: [B:82:0x02d5, B:71:0x0283, B:61:0x0228] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v15, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v16, types: [java.lang.Iterable, java.lang.Object] */
    public final qtn a(vpi vpiVar, qsz qszVar) {
        float f;
        float f2;
        float fMax;
        float fMax2;
        int[] iArr;
        int[] iArr2;
        que queVar;
        float f3;
        quf qufVarA;
        float f4;
        float f5;
        float f6;
        float f7;
        qth qthVar;
        List list;
        int i = qszVar.n;
        char c = 4;
        float f8 = (i == 4 || i == 2) ? 1.0f : 0.0f;
        float f9 = true != a.Q(qszVar.p) ? 0.0f : 1.0f;
        qtc[] qtcVarArr = qszVar.u;
        qtcVarArr.getClass();
        int length = qtcVarArr.length;
        float f10 = length;
        Rect rect = qszVar.x;
        rect.getClass();
        qtcVarArr.getClass();
        if (length == 0) {
            f = 0.0f;
        } else {
            int i2 = 0;
            float fMin = 0.0f;
            while (i2 < length) {
                qtc qtcVar = qtcVarArr[i2];
                char c2 = c;
                int iWidth = rect.width();
                int iHeight = rect.height();
                Rect rect2 = qtcVar.a;
                float f11 = iWidth;
                float f12 = f11 * 0.04f;
                float fC = 1.0f - qwn.c((-(rect2.left - (f11 * 0.15f))) / f12);
                float fC2 = 1.0f - qwn.c((rect2.right - (f11 * 0.85f)) / f12);
                float f13 = iHeight;
                float f14 = 0.04f * f13;
                fMin += Math.min(fC, Math.min(fC2, Math.min(1.0f - qwn.c((-(rect2.top - (0.15f * f13))) / f14), 1.0f - qwn.c((rect2.bottom - (f13 * 0.85f)) / f14)))) / qtcVarArr.length;
                i2++;
                c = c2;
            }
            f = fMin;
        }
        qtv qtvVar = this.b;
        float fB = qtvVar.b(qszVar);
        float f15 = qszVar.q == 0 ? 1.0f : 0.0f;
        quc qucVar = this.c;
        float fA = qtvVar.a();
        float f16 = (qucVar.a * 0.85f) + (qszVar.t * 0.14999998f);
        qucVar.a = f16;
        double dPow = 1.0d / Math.pow(qszVar.f / 1000000.0f, 6.0d);
        qtd qtdVar = this.d;
        float fA2 = qtdVar.a(vpiVar, qszVar);
        float fP = this.o.p(vpiVar);
        boolean z = this.i;
        ymt ymtVarB = qtdVar.b();
        ymt ymtVarA = z ? this.a.a(vpiVar, qszVar, true) : ylm.a;
        ymt ymtVarR = onl.r(this.e, vpiVar.d());
        float f17 = ymtVarA.h() ? ((qty) ymtVarA.c()).b : 0.0f;
        if (ymtVarA.h()) {
            f2 = 0.0f;
            fMax = Math.max(((qty) ymtVarA.c()).f - 0.7451f, 0.0f);
        } else {
            f2 = 0.0f;
            fMax = 0.0f;
        }
        float fMax3 = ymtVarA.h() ? Math.max(((qty) ymtVarA.c()).e - 0.0129688f, f2) : f2;
        if (ymtVarA.h()) {
            float f18 = f2;
            fMax2 = Math.max(((qty) ymtVarA.c()).g + f18, f18);
        } else {
            fMax2 = 0.0f;
        }
        boolean z2 = qszVar.v;
        boolean zC = qtdVar.c();
        yvx yvxVarB = GroupPhotoUtils.b(qszVar, 60.0f, this.m.m());
        if (yvxVarB.isEmpty()) {
            iArr = new int[0];
        } else {
            int[] iArr3 = new int[yvxVarB.size()];
            Iterator<E> it = yvxVarB.iterator();
            int i3 = 0;
            while (it.hasNext()) {
                iArr3[i3] = ((Integer) it.next()).intValue();
                i3++;
            }
            iArr = iArr3;
        }
        if (this.j) {
            boolean z3 = this.g;
            if (z3 && f10 == 0.0f) {
                que queVar2 = new que();
                iArr2 = iArr;
                queVar2.d = 0.08713f;
                queVar2.e = 0.0766f;
                queVar2.g = 0.07812f;
                queVar2.h = 0.31714f;
                queVar2.i = 0.03985f;
                queVar2.c();
                queVar2.b();
                queVar2.d();
                qufVarA = queVar2.a();
            } else {
                iArr2 = iArr;
                queVar = new que();
                queVar.c = 0.03766f;
                queVar.d = 0.71723f;
                queVar.e = 0.10702f;
                queVar.g = 0.13809f;
                queVar.c();
                queVar.b();
                queVar.d();
                if (this.k && z3) {
                    queVar.h = 0.0f;
                }
                qufVarA = queVar.a();
            }
        } else {
            iArr2 = iArr;
            boolean z4 = this.h;
            boolean z5 = this.g;
            if (z4) {
                if (z5 && f10 == 0.0f) {
                    queVar = new que();
                    queVar.b = 0.00479f;
                    queVar.d = 0.05419f;
                    queVar.e = 0.06547f;
                    queVar.g = 0.02924f;
                    queVar.h = 0.24129f;
                    f3 = 0.02396f;
                    queVar.i = f3;
                } else {
                    queVar = new que();
                    queVar.b = 0.00368f;
                    queVar.c = 0.01841f;
                    queVar.d = 0.57261f;
                    queVar.e = 0.32227f;
                    queVar.g = 0.08302f;
                    if (this.k && z5) {
                        queVar.h = 0.0f;
                    }
                }
            } else if (z5 && f10 == 0.0f) {
                queVar = new que();
                queVar.a = 1.6E-4f;
                queVar.d = 0.03037f;
                queVar.e = 0.00614f;
                queVar.g = 0.01661f;
                queVar.h = 0.08336f;
                f3 = 0.00359f;
                queVar.i = f3;
            } else {
                queVar = new que();
                queVar.c = 0.04085f;
                queVar.d = 0.86336f;
                queVar.f = 0.00393f;
                queVar.g = 0.09186f;
                if (this.k && z5) {
                    queVar.h = 0.0f;
                }
            }
            qufVarA = queVar.a();
        }
        float f19 = fMax;
        float f20 = fMax2;
        float f21 = ((float) (1.0d - (2.0d / (dPow + 1.0d)))) * f16;
        float f22 = true != a.Q(qszVar.o) ? 0.0f : 1.0f;
        float f23 = f21 + 1.0f;
        float f24 = qufVarA.a;
        float f25 = (f22 * f24) + 0.0f;
        float f26 = qufVarA.b;
        float f27 = f8 * f26;
        float f28 = f9 * 0.0f;
        float f29 = f10 * 0.0f;
        float f30 = qufVarA.c;
        float f31 = f * f30;
        float f32 = qufVarA.d;
        float f33 = f17 * f32;
        float f34 = qufVarA.e;
        float f35 = fB * f34;
        float f36 = qufVarA.f;
        float f37 = f15 * f36;
        float f38 = qufVarA.h;
        float f39 = fA2 * f38;
        float f40 = qufVarA.i;
        float f41 = fP * f40;
        float f42 = qufVarA.j;
        float f43 = fMax3 * f42;
        float f44 = qufVarA.k;
        float f45 = f19 * f44;
        float f46 = qufVarA.l;
        float f47 = f20 * f46;
        boolean z6 = this.f;
        float f48 = f23 / 2.0f;
        float f49 = qufVarA.g;
        if (z6) {
            ArrayList arrayList = new ArrayList();
            if (ymtVarA.h()) {
                qtx[] qtxVarArr = ((qty) ymtVarA.c()).a;
                int length2 = qtxVarArr.length;
                int i4 = 0;
                while (i4 < length2) {
                    int i5 = length2;
                    qtx qtxVar = qtxVarArr[i4];
                    int i6 = i4;
                    abok abokVarN = abto.DEFAULT_INSTANCE.n();
                    float f50 = fP;
                    float f51 = fMax3;
                    long j = qtxVar.b;
                    abokVarN.n();
                    abto abtoVar = (abto) abokVarN.b;
                    float f52 = fA2;
                    abtoVar.a |= 1;
                    abtoVar.b = j;
                    float f53 = qtxVar.d;
                    abokVarN.n();
                    abto abtoVar2 = (abto) abokVarN.b;
                    abtoVar2.a |= 4;
                    abtoVar2.d = f53;
                    ymt ymtVar = qtxVar.c;
                    if (ymtVar.h()) {
                        long jLongValue = ((Long) ymtVar.c()).longValue();
                        abokVarN.n();
                        abto abtoVar3 = (abto) abokVarN.b;
                        abtoVar3.a |= 2;
                        abtoVar3.c = jLongValue;
                    }
                    ymt ymtVar2 = qtxVar.l;
                    if (ymtVar2.h()) {
                        abokVarN.ab(ymtVar2.c());
                    }
                    ymt ymtVar3 = qtxVar.m;
                    if (ymtVar3.h()) {
                        abokVarN.aa(ymtVar3.c());
                    }
                    arrayList.add((abto) abokVarN.k());
                    i4 = i6 + 1;
                    length2 = i5;
                    fP = f50;
                    fMax3 = f51;
                    fA2 = f52;
                }
            }
            float f54 = fMax3;
            abok abokVarN2 = abth.DEFAULT_INSTANCE.n();
            abokVarN2.n();
            abth abthVar = (abth) abokVarN2.b;
            abthVar.a |= 1;
            abthVar.b = f22;
            abokVarN2.n();
            abth abthVar2 = (abth) abokVarN2.b;
            abthVar2.a |= 2;
            abthVar2.c = f8;
            abokVarN2.n();
            abth abthVar3 = (abth) abokVarN2.b;
            abthVar3.a |= 4;
            abthVar3.d = f9;
            abokVarN2.n();
            abth abthVar4 = (abth) abokVarN2.b;
            abthVar4.a |= 8;
            abthVar4.e = f10;
            abokVarN2.n();
            abth abthVar5 = (abth) abokVarN2.b;
            abthVar5.a |= 16;
            abthVar5.f = f;
            abokVarN2.n();
            abth abthVar6 = (abth) abokVarN2.b;
            abthVar6.a |= 32;
            abthVar6.g = f17;
            abokVarN2.n();
            abth abthVar7 = (abth) abokVarN2.b;
            abthVar7.a |= 64;
            abthVar7.h = fB;
            abokVarN2.n();
            abth abthVar8 = (abth) abokVarN2.b;
            abthVar8.a |= 128;
            abthVar8.i = f15;
            abokVarN2.n();
            abth abthVar9 = (abth) abokVarN2.b;
            abthVar9.a |= 256;
            abthVar9.j = f48;
            abokVarN2.n();
            abth abthVar10 = (abth) abokVarN2.b;
            abthVar10.a |= 512;
            fA2 = fA2;
            abthVar10.k = fA2;
            abokVarN2.n();
            abth abthVar11 = (abth) abokVarN2.b;
            abthVar11.a |= 1024;
            f4 = fP;
            abthVar11.l = f4;
            float f55 = ymtVarA.h() ? ((qty) ymtVarA.c()).c : 0.0f;
            abokVarN2.n();
            abth abthVar12 = (abth) abokVarN2.b;
            abthVar12.a |= 2048;
            abthVar12.o = f55;
            float f56 = ymtVarA.h() ? ((qty) ymtVarA.c()).d : 0.0f;
            abokVarN2.n();
            abth abthVar13 = (abth) abokVarN2.b;
            abthVar13.a |= 4096;
            abthVar13.p = f56;
            abokVarN2.n();
            abth abthVar14 = (abth) abokVarN2.b;
            abthVar14.a |= 8192;
            f5 = f54;
            abthVar14.q = f5;
            abokVarN2.n();
            abth abthVar15 = (abth) abokVarN2.b;
            abthVar15.a |= 16384;
            f7 = f19;
            abthVar15.r = f7;
            abokVarN2.n();
            abth abthVar16 = (abth) abokVarN2.b;
            abthVar16.a |= 32768;
            f6 = f20;
            abthVar16.s = f6;
            abokVarN2.n();
            abth abthVar17 = (abth) abokVarN2.b;
            abthVar17.c();
            abnb.e(arrayList, abthVar17.m);
            if (ymtVarB.h()) {
                Object objC = ymtVarB.c();
                qthVar = this;
                if (qthVar.l.isEmpty()) {
                    qthVar.l = new ArrayList(Collections.nCopies(((float[]) objC).length, Float.valueOf(0.0f)));
                }
                int i7 = 0;
                while (true) {
                    float[] fArr = (float[]) objC;
                    int length3 = fArr.length;
                    list = qthVar.l;
                    if (i7 >= length3) {
                        break;
                    }
                    list.set(i7, Float.valueOf(fArr[i7]));
                    i7++;
                }
                abokVarN2.n();
                abth abthVar18 = (abth) abokVarN2.b;
                abthVar18.b();
                abnb.e(list, abthVar18.n);
            } else {
                qthVar = this;
                f6 = f6;
                fB = fB;
            }
            abth abthVar19 = (abth) abokVarN2.k();
            abok abokVarN3 = abti.DEFAULT_INSTANCE.n();
            abokVarN3.n();
            abti abtiVar = (abti) abokVarN3.b;
            abtiVar.a |= 1;
            abtiVar.b = f24;
            abokVarN3.n();
            abti abtiVar2 = (abti) abokVarN3.b;
            abtiVar2.a |= 2;
            abtiVar2.c = f26;
            abokVarN3.n();
            abti abtiVar3 = (abti) abokVarN3.b;
            abtiVar3.a |= 4;
            abtiVar3.d = 0.0f;
            abokVarN3.n();
            abti abtiVar4 = (abti) abokVarN3.b;
            abtiVar4.a |= 8;
            abtiVar4.e = 0.0f;
            abokVarN3.n();
            abti abtiVar5 = (abti) abokVarN3.b;
            abtiVar5.a |= 16;
            abtiVar5.f = f30;
            abokVarN3.n();
            abti abtiVar6 = (abti) abokVarN3.b;
            abtiVar6.a |= 32;
            abtiVar6.g = f32;
            abokVarN3.n();
            abti abtiVar7 = (abti) abokVarN3.b;
            abtiVar7.a |= 64;
            abtiVar7.h = f34;
            abokVarN3.n();
            abti abtiVar8 = (abti) abokVarN3.b;
            abtiVar8.a |= 128;
            abtiVar8.i = f36;
            abokVarN3.n();
            abti abtiVar9 = (abti) abokVarN3.b;
            abtiVar9.a |= 256;
            abtiVar9.j = f49;
            abokVarN3.n();
            abti abtiVar10 = (abti) abokVarN3.b;
            abtiVar10.a |= 512;
            abtiVar10.k = f38;
            abokVarN3.n();
            abti abtiVar11 = (abti) abokVarN3.b;
            abtiVar11.a |= 1024;
            abtiVar11.l = f40;
            abokVarN3.n();
            abti abtiVar12 = (abti) abokVarN3.b;
            abtiVar12.a |= 8192;
            abtiVar12.m = f42;
            abokVarN3.n();
            abti abtiVar13 = (abti) abokVarN3.b;
            abtiVar13.a |= 16384;
            abtiVar13.n = f44;
            abokVarN3.n();
            abti abtiVar14 = (abti) abokVarN3.b;
            abtiVar14.a |= 32768;
            abtiVar14.o = f46;
            qthVar.p.A(vpiVar.d(), abthVar19, (abti) abokVarN3.k());
        } else {
            fB = fB;
            f4 = fP;
            f5 = fMax3;
            f6 = f20;
            f7 = f19;
        }
        float f57 = f25 + f27 + f28 + f29 + f31 + f33 + f35 + f37 + (f48 * f49) + f39 + f41 + f43 + f45 + f47;
        kqh kqhVar = kqx.a;
        return new qtn(vpiVar.d(), f57, f57, f22, f8, f9, f10, f, f17, fB, f15, f48, f4, fA2, f5, f7, f6, fA, iArr2, z2, zC, ymtVarA, ymtVarR, ymtVarB);
    }
}
