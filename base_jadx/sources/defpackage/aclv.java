package defpackage;

import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aclv {
    public String a;
    public long b;
    public final ArrayList c;
    public int d;

    public aclv() {
        this.a = null;
        this.d = 1;
        this.b = 0L;
        this.c = new ArrayList();
    }

    private static final String d(long j) {
        String strValueOf = String.valueOf(j);
        if (j <= 1000) {
            return strValueOf;
        }
        int i = 0;
        for (int i2 = 0; i2 < strValueOf.length(); i2++) {
            if (strValueOf.charAt(i2) == '0') {
                i++;
            }
        }
        return (i == strValueOf.length() + (-1) && strValueOf.charAt(0) == '1') ? a.bX(i, "1e") : strValueOf;
    }

    public final aclv a() {
        aclv aclvVar = new aclv();
        aclvVar.d = this.d;
        aclvVar.a = this.a;
        aclvVar.b = this.b;
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            aclvVar.c.add(((aclw) arrayList.get(i)).b());
        }
        return aclvVar;
    }

    public final void b() {
        ArrayList arrayList = this.c;
        long j = 0;
        if (arrayList.size() == 0 && this.b == 0) {
            return;
        }
        if (this.d == 2) {
            Collections.sort(arrayList, new dii(14));
        }
        StringBuilder sb = new StringBuilder();
        int size = arrayList.size();
        boolean z = true;
        int i = 0;
        boolean z2 = false;
        boolean z3 = false;
        while (i < size) {
            aclw aclwVar = (aclw) arrayList.get(i);
            if (z && aclwVar.c < 0) {
                z3 = true;
                z = false;
            } else if (aclwVar.c < 0) {
                z3 = false;
            }
            long j2 = j;
            if (z3 && this.b > j2) {
                sb.append("-per-");
                sb.append(d(this.b));
                z2 = true;
                z3 = false;
            }
            if (this.d == 3) {
                if (sb.length() != 0) {
                    sb.append("-and-");
                }
            } else if (z3) {
                if (sb.length() == 0) {
                    sb.append("per-");
                } else {
                    sb.append("-per-");
                }
            } else if (sb.length() != 0) {
                sb.append('-');
            }
            StringBuilder sb2 = new StringBuilder();
            int iAbs = Math.abs(aclwVar.c);
            if (iAbs != 1) {
                if (iAbs == 2) {
                    sb2.append("square-");
                } else if (iAbs == 3) {
                    sb2.append("cubic-");
                } else {
                    if (iAbs > 15) {
                        throw new IllegalArgumentException("Unit Identifier Syntax Error");
                    }
                    sb2.append("pow");
                    sb2.append(iAbs);
                    sb2.append('-');
                }
            }
            sb2.append(aclwVar.d.J);
            sb2.append(aclwVar.b);
            sb.append(sb2.toString());
            i++;
            j = j2;
        }
        if (this.b > j && !z2) {
            sb.append("-per-");
            sb.append(d(this.b));
        }
        this.a = sb.toString();
    }

    public final boolean c(aclw aclwVar) {
        aclw aclwVar2 = null;
        this.a = null;
        boolean z = false;
        if (aclwVar != null) {
            ArrayList arrayList = this.c;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                aclw aclwVar3 = (aclw) arrayList.get(i);
                i++;
                if (aclwVar3.a(aclwVar) == 0) {
                    aclwVar2 = aclwVar3;
                    break;
                }
            }
            if (aclwVar2 != null) {
                aclwVar2.c += aclwVar.c;
            } else {
                arrayList.add(aclwVar.b());
                z = true;
                if (arrayList.size() > 1 && this.d == 1) {
                    this.d = 2;
                }
            }
        }
        return z;
    }

    public final String toString() {
        return "MeasureUnitImpl [" + acrb.i(this).l() + ']';
    }

    public aclv(aclw aclwVar) {
        this();
        c(aclwVar);
    }
}
