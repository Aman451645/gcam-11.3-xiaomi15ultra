package defpackage;

import java.text.Format;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aast {
    public static boolean a(Object obj) {
        int i = accl.g;
        Format.Field field = null;
        if (obj != null) {
            if (obj instanceof accn) {
            } else {
                if (!(obj instanceof Format.Field)) {
                    throw new AssertionError("Not a field: ".concat(obj.toString()));
                }
                field = (Format.Field) obj;
            }
        }
        return field == acoi.b || field == acoi.h;
    }

    /* JADX WARN: Code duplicated, block: B:56:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:58:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:59:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:61:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:72:0x0108 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:73:0x010a A[ADDED_TO_REGION] */
    public static boolean b(accl acclVar, acnk acnkVar) {
        Object obj;
        accn accnVar;
        int i = acnkVar.d;
        boolean z = i > 0 && (acnkVar.b instanceof acpn) && acnkVar.c < i;
        Format.Field field = acnkVar.b;
        acoi acoiVar = acoi.b;
        boolean z2 = field == acoiVar;
        int i2 = acclVar.c + acnkVar.d;
        int iQ = -1;
        Object obj2 = null;
        while (true) {
            int i3 = acclVar.c;
            int i4 = acclVar.d;
            int i5 = i3 + i4;
            if (i2 > i5) {
                acnkVar.b(acnkVar.b, i4, i4);
                return false;
            }
            Object obj3 = i2 < i5 ? acclVar.b[i2] : accm.a;
            if (obj2 == null) {
                if (i2 > acclVar.c && z) {
                    accn accnVar2 = (accn) acclVar.b[i2 - 1];
                    Format.Field field2 = accnVar2.a;
                    if (acnw.b != null) {
                        int i6 = accnVar2.b;
                        Format.Field field3 = ((accn) acclVar.b[i2]).a;
                        obj3 = null;
                    } else if (acnkVar.a(null)) {
                        int i7 = i2 - acclVar.c;
                        int i8 = accnVar2.b;
                        acnkVar.b(null, i7, i7);
                    }
                    if (acnkVar.a(acoiVar)) {
                        if (obj3 instanceof accn) {
                            accnVar = (accn) obj3;
                            Format.Field field4 = accnVar.a;
                            obj = null;
                        } else {
                            obj = obj3;
                            accnVar = null;
                        }
                        if (accnVar == null) {
                            if (obj != acoiVar) {
                                obj2 = obj;
                                iQ = i2 - acclVar.c;
                            }
                        } else if (obj != acoiVar) {
                            obj2 = obj;
                            iQ = i2 - acclVar.c;
                        }
                        z = false;
                        z2 = false;
                        i2++;
                    } else {
                        if (obj3 instanceof accn) {
                            accnVar = (accn) obj3;
                            Format.Field field5 = accnVar.a;
                            obj = null;
                        } else {
                            obj = obj3;
                            accnVar = null;
                        }
                        if (accnVar == null) {
                            if (obj != acoiVar) {
                                obj2 = obj;
                                iQ = i2 - acclVar.c;
                            }
                        } else if (obj != acoiVar) {
                            obj2 = obj;
                            iQ = i2 - acclVar.c;
                        }
                        z = false;
                        z2 = false;
                        i2++;
                    }
                } else if (acnkVar.a(acoiVar) || i2 <= acclVar.c || z2) {
                    if (obj3 instanceof accn) {
                        accnVar = (accn) obj3;
                        Format.Field field6 = accnVar.a;
                        obj = null;
                    } else {
                        obj = obj3;
                        accnVar = null;
                    }
                    if (accnVar == null && i2 - acclVar.c == 0) {
                        if (acnkVar.a(null)) {
                            int i9 = i2 - acclVar.c;
                            acnkVar.b(null, i9, i9);
                        } else if (acnw.b == null) {
                            if (acnkVar.a(null)) {
                                int i10 = i2 - acclVar.c;
                                acnkVar.b(null, i10, i10);
                            } else {
                                i2--;
                            }
                        }
                    } else if (obj != acoiVar && obj != null && obj != accm.a && acnkVar.a((Format.Field) obj)) {
                        obj2 = obj;
                        iQ = i2 - acclVar.c;
                    }
                    z = false;
                    z2 = false;
                    i2++;
                } else {
                    int i11 = i2 - 1;
                    if (!a(acclVar.b[i11]) || a(obj3)) {
                        if (obj3 instanceof accn) {
                            accnVar = (accn) obj3;
                            Format.Field field7 = accnVar.a;
                            obj = null;
                        } else {
                            obj = obj3;
                            accnVar = null;
                        }
                        if (accnVar == null) {
                            if (obj != acoiVar) {
                                obj2 = obj;
                                iQ = i2 - acclVar.c;
                            }
                        } else if (obj != acoiVar) {
                            obj2 = obj;
                            iQ = i2 - acclVar.c;
                        }
                        z = false;
                        z2 = false;
                        i2++;
                    } else {
                        while (i11 >= acclVar.c && a(acclVar.b[i11])) {
                            i11--;
                        }
                        int i12 = acclVar.c;
                        acnkVar.b(acoiVar, (i11 - i12) + 1, i2 - i12);
                    }
                }
                return true;
            }
            if (obj2 != obj3) {
                int iR = i2 - acclVar.c;
                if (c(obj2)) {
                    iR = acff.c(acfd.b).r(acclVar, iR, 2);
                }
                if (iR > iQ) {
                    if (c(obj2)) {
                        iQ = acff.c(acfd.b).q(acclVar, iQ, 2);
                    }
                    acnkVar.b((Format.Field) obj2, iQ, iR);
                    return true;
                }
                i2--;
                iQ = -1;
                obj2 = null;
            } else {
                continue;
            }
            i2++;
        }
    }

    private static boolean c(Object obj) {
        return (obj == acoi.h || (obj instanceof acnw)) ? false : true;
    }
}
