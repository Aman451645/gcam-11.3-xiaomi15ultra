package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xek implements umz {
    @Override // defpackage.umz
    public final Object a(unm unmVar) {
        int i;
        xei xeiVar;
        ulj uljVar = (ulj) unmVar.e();
        abok abokVarN = xeh.DEFAULT_INSTANCE.n();
        String str = uljVar.a;
        abokVarN.n();
        xeh xehVar = (xeh) abokVarN.b;
        str.getClass();
        int i2 = 1;
        xehVar.a |= 1;
        xehVar.b = str;
        String str2 = uljVar.c;
        abokVarN.n();
        xeh xehVar2 = (xeh) abokVarN.b;
        str2.getClass();
        xehVar2.a |= 4;
        xehVar2.d = str2;
        boolean z = uljVar.f;
        abokVarN.n();
        xeh xehVar3 = (xeh) abokVarN.b;
        xehVar3.a |= 8;
        xehVar3.g = z;
        long j = uljVar.g;
        abokVarN.n();
        xeh xehVar4 = (xeh) abokVarN.b;
        xehVar4.a |= 16;
        xehVar4.h = j;
        byte[] bArr = uljVar.b;
        int i3 = 2;
        if (bArr != null) {
            abns abnsVarU = abns.u(bArr);
            abokVarN.n();
            xeh xehVar5 = (xeh) abokVarN.b;
            abnsVarU.getClass();
            xehVar5.a |= 2;
            xehVar5.c = abnsVarU;
        }
        uli[] uliVarArr = uljVar.d;
        int length = uliVarArr.length;
        int i4 = 0;
        while (i4 < length) {
            uli uliVar = uliVarArr[i4];
            ulp[] ulpVarArr = uliVar.b;
            int length2 = ulpVarArr.length;
            int i5 = 0;
            while (i5 < length2) {
                ulp ulpVar = ulpVarArr[i5];
                int i6 = ulpVar.g;
                if (i6 == i2) {
                    i = i3;
                    int i7 = i2;
                    abok abokVarN2 = xei.DEFAULT_INSTANCE.n();
                    String str3 = ulpVar.a;
                    abokVarN2.n();
                    xei xeiVar2 = (xei) abokVarN2.b;
                    str3.getClass();
                    xeiVar2.a |= 1;
                    xeiVar2.d = str3;
                    i2 = i7;
                    if (i6 != i2) {
                        throw new IllegalArgumentException("Not a long type");
                    }
                    long j2 = ulpVar.b;
                    abokVarN2.n();
                    xei xeiVar3 = (xei) abokVarN2.b;
                    xeiVar3.b = i2;
                    xeiVar3.c = Long.valueOf(j2);
                    xeiVar = (xei) abokVarN2.k();
                } else if (i6 != i3) {
                    if (i6 == 3) {
                        abok abokVarN3 = xei.DEFAULT_INSTANCE.n();
                        String str4 = ulpVar.a;
                        abokVarN3.n();
                        xei xeiVar4 = (xei) abokVarN3.b;
                        str4.getClass();
                        xeiVar4.a |= 1;
                        xeiVar4.d = str4;
                        if (i6 != 3) {
                            throw new IllegalArgumentException("Not a double type");
                        }
                        double d = ulpVar.d;
                        abokVarN3.n();
                        xei xeiVar5 = (xei) abokVarN3.b;
                        xeiVar5.b = 3;
                        xeiVar5.c = Double.valueOf(d);
                        xeiVar = (xei) abokVarN3.k();
                    } else if (i6 == 4) {
                        abok abokVarN4 = xei.DEFAULT_INSTANCE.n();
                        String str5 = ulpVar.a;
                        abokVarN4.n();
                        xei xeiVar6 = (xei) abokVarN4.b;
                        str5.getClass();
                        xeiVar6.a |= 1;
                        xeiVar6.d = str5;
                        if (i6 != 4) {
                            throw new IllegalArgumentException("Not a String type");
                        }
                        String str6 = ulpVar.e;
                        ufz.bs(str6);
                        abokVarN4.n();
                        xei xeiVar7 = (xei) abokVarN4.b;
                        xeiVar7.b = 4;
                        xeiVar7.c = str6;
                        xeiVar = (xei) abokVarN4.k();
                    } else {
                        if (i6 != 5) {
                            throw new IllegalArgumentException(a.bX(i6, "Unrecognized flag type: "));
                        }
                        abok abokVarN5 = xei.DEFAULT_INSTANCE.n();
                        String str7 = ulpVar.a;
                        abokVarN5.n();
                        xei xeiVar8 = (xei) abokVarN5.b;
                        str7.getClass();
                        xeiVar8.a |= 1;
                        xeiVar8.d = str7;
                        if (i6 != 5) {
                            throw new IllegalArgumentException("Not a bytes type");
                        }
                        byte[] bArr2 = ulpVar.f;
                        ufz.bs(bArr2);
                        abns abnsVarU2 = abns.u(bArr2);
                        abokVarN5.n();
                        xei xeiVar9 = (xei) abokVarN5.b;
                        abnsVarU2.getClass();
                        xeiVar9.b = 5;
                        xeiVar9.c = abnsVarU2;
                        xeiVar = (xei) abokVarN5.k();
                    }
                    i2 = i2;
                    i = 2;
                } else {
                    int i8 = i2;
                    abok abokVarN6 = xei.DEFAULT_INSTANCE.n();
                    String str8 = ulpVar.a;
                    abokVarN6.n();
                    xei xeiVar10 = (xei) abokVarN6.b;
                    str8.getClass();
                    xeiVar10.a |= 1;
                    xeiVar10.d = str8;
                    i = 2;
                    if (i6 != 2) {
                        throw new IllegalArgumentException("Not a boolean type");
                    }
                    boolean z2 = ulpVar.c;
                    abokVarN6.n();
                    xei xeiVar11 = (xei) abokVarN6.b;
                    xeiVar11.b = 2;
                    xeiVar11.c = Boolean.valueOf(z2);
                    xeiVar = (xei) abokVarN6.k();
                    i2 = i8;
                }
                abokVarN.n();
                xeh xehVar6 = (xeh) abokVarN.b;
                xeiVar.getClass();
                abpe abpeVar = xehVar6.e;
                if (!abpeVar.c()) {
                    xehVar6.e = abop.G(abpeVar);
                }
                xehVar6.e.add(xeiVar);
                i5++;
                i3 = i;
            }
            int i9 = i3;
            String[] strArr = uliVar.c;
            if (strArr != null) {
                for (String str9 : strArr) {
                    abokVarN.n();
                    xeh xehVar7 = (xeh) abokVarN.b;
                    str9.getClass();
                    abpe abpeVar2 = xehVar7.f;
                    if (!abpeVar2.c()) {
                        xehVar7.f = abop.G(abpeVar2);
                    }
                    xehVar7.f.add(str9);
                }
            }
            i4++;
            i3 = i9;
        }
        return (xeh) abokVarN.k();
    }
}
