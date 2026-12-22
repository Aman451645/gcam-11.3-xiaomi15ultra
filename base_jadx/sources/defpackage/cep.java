package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cep extends cfi {
    public static final cep a = new cep();

    private cep() {
        super(1, 0);
    }

    @Override // defpackage.cfi
    protected final void a(cfl cflVar, byk bykVar, cdu cduVar, chm chmVar, cfj cfjVar) {
        cdm cdmVar;
        int iA;
        int iA2 = cflVar.a(0);
        if (cduVar.m != 0) {
            bzc.b("Cannot move a group while inserting");
        }
        if (iA2 < 0) {
            bzc.b("Parameter offset is out of bounds");
        }
        if (iA2 != 0) {
            int i = cduVar.o;
            int i2 = cduVar.q;
            int i3 = cduVar.p;
            int i4 = i;
            while (iA2 > 0) {
                i4 += cduVar.b[(cduVar.h(i4) * 5) + 3];
                if (i4 > i3) {
                    bzc.b("Parameter offset is out of bounds");
                }
                iA2--;
            }
            int[] iArr = cduVar.b;
            int i5 = iArr[(cduVar.h(i4) * 5) + 3];
            int iD = cduVar.d(iArr, cduVar.h(cduVar.o));
            int iD2 = cduVar.d(cduVar.b, cduVar.h(i4));
            int i6 = i4 + i5;
            int iD3 = cduVar.d(cduVar.b, cduVar.h(i6));
            int i7 = iD3 - iD2;
            cduVar.C(i7, Math.max(cduVar.o - 1, 0));
            cduVar.B(i5);
            int[] iArr2 = cduVar.b;
            int iH = cduVar.h(i6) * 5;
            int iH2 = cduVar.h(i) * 5;
            iArr2.getClass();
            iArr2.getClass();
            System.arraycopy(iArr2, iH, iArr2, iH2, ((i5 * 5) + iH) - iH);
            if (i7 > 0) {
                Object[] objArr = cduVar.c;
                int iE = cduVar.e(iD2 + i7);
                System.arraycopy(objArr, iE, objArr, iD, cduVar.e(iD3 + i7) - iE);
            }
            int i8 = iD2 + i7;
            int i9 = i8 - iD;
            int i10 = cduVar.j;
            int i11 = cduVar.k;
            int length = cduVar.c.length;
            int i12 = cduVar.l;
            int i13 = i + i5;
            int i14 = i;
            while (i14 < i13) {
                int iH3 = cduVar.h(i14);
                int i15 = i9;
                int iD4 = cduVar.d(iArr2, iH3) - i15;
                if (iD4 > (i12 < iH3 ? 0 : i10)) {
                    iD4 = -(((length - i11) - iD4) + 1);
                }
                int i16 = cduVar.j;
                int i17 = i10;
                int i18 = cduVar.k;
                int length2 = cduVar.c.length;
                if (iD4 > i16) {
                    iD4 = -(((length2 - i18) - iD4) + 1);
                }
                iArr2[(iH3 * 5) + 4] = iD4;
                i14++;
                i9 = i15;
                i10 = i17;
            }
            int i19 = i6 + i5;
            int iG = cduVar.g();
            int iA3 = cdt.a(cduVar.d, i6, iG);
            ArrayList arrayList = new ArrayList();
            while (iA3 < cduVar.d.size() && (iA = cduVar.a((cdmVar = (cdm) cduVar.d.get(iA3)))) >= i6 && iA < i19) {
                arrayList.add(cdmVar);
            }
            int i20 = i - i6;
            int size = arrayList.size();
            for (int i21 = 0; i21 < size; i21++) {
                cdm cdmVar2 = (cdm) arrayList.get(i21);
                int iA4 = cduVar.a(cdmVar2) + i20;
                if (iA4 >= cduVar.f) {
                    cdmVar2.a = -(iG - iA4);
                } else {
                    cdmVar2.a = iA4;
                }
                cduVar.d.add(cdt.a(cduVar.d, iA4, iG), cdmVar2);
            }
            if (cduVar.U(i6, i5)) {
                bzc.b("Unexpectedly removed anchors");
            }
            cduVar.A(i2, cduVar.p, i);
            if (i7 > 0) {
                cduVar.H(i8, i7, i6 - 1);
            }
        }
    }
}
