package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acje extends acjc {
    public static final /* synthetic */ int e = 0;
    private static final acpv f;
    private static final acpv g;
    private final acpv h;
    private final String i;
    private final acpv j;
    private final String k;

    static {
        acpv acpvVar = new acpv("[:digit:]");
        acpvVar.y();
        f = acpvVar;
        acpv acpvVar2 = new acpv("[[:^S:]&[:^Z:]]");
        acpvVar2.y();
        g = acpvVar2;
    }

    public acje(accl acclVar, accl acclVar2, boolean z, acnq acnqVar) {
        int iCodePointBefore;
        super(acclVar, acclVar2, z);
        int i = acclVar.d;
        int iCodePointAt = -1;
        if (i <= 0 || acclVar.h(i - 1) != acoi.k) {
            this.h = null;
            this.i = null;
        } else {
            int i2 = acclVar.d;
            if (i2 == 0) {
                iCodePointBefore = -1;
            } else {
                char[] cArr = acclVar.a;
                int i3 = acclVar.c;
                iCodePointBefore = Character.codePointBefore(cArr, i2 + i3, i3);
            }
            if (d(acnqVar, (short) 0, (byte) 0).l(iCodePointBefore)) {
                acpv acpvVarD = d(acnqVar, (short) 1, (byte) 0);
                this.h = acpvVarD;
                acpvVarD.y();
                this.i = acnqVar.b(2, false);
            } else {
                this.h = null;
                this.i = null;
            }
        }
        if (acclVar2.d <= 0 || acclVar2.h(0) != acoi.k) {
            this.j = null;
            this.k = null;
            return;
        }
        int i4 = acclVar2.d;
        if (i4 != 0) {
            char[] cArr2 = acclVar2.a;
            int i5 = acclVar2.c;
            iCodePointAt = Character.codePointAt(cArr2, i5, i4 + i5);
        }
        if (!d(acnqVar, (short) 0, (byte) 1).l(iCodePointAt)) {
            this.j = null;
            this.k = null;
        } else {
            acpv acpvVarD2 = d(acnqVar, (short) 1, (byte) 1);
            this.j = acpvVarD2;
            acpvVarD2.y();
            this.k = acnqVar.b(2, true);
        }
    }

    public static int c(accl acclVar, int i, byte b, acnq acnqVar) {
        if ((b == 0 ? acclVar.h(i - 1) : acclVar.h(i)) != acoi.k) {
            return 0;
        }
        if (!d(acnqVar, (short) 0, b).l(b == 0 ? acclVar.b(i) : acclVar.a(i))) {
            return 0;
        }
        if (d(acnqVar, (short) 1, b).l(b == 0 ? acclVar.a(i) : acclVar.b(i))) {
            return acclVar.c(i, acnqVar.b(2, 1 == b), null);
        }
        return 0;
    }

    private static acpv d(acnq acnqVar, short s, byte b) {
        String strB = acnqVar.b(s, 1 == b);
        if (strB.equals("[:digit:]")) {
            return f;
        }
        return strB.equals("[[:^S:]&[:^Z:]]") ? g : new acpv(strB);
    }

    @Override // defpackage.acjc, defpackage.acju
    public final int iW(accl acclVar, int i) {
        acpv acpvVar;
        acpv acpvVar2;
        int iC = 0;
        if (i > 0 && (acpvVar2 = this.h) != null && acpvVar2.l(acclVar.a(0))) {
            iC = acclVar.c(0, this.i, null);
        }
        if (i > 0 && (acpvVar = this.j) != null && acpvVar.l(acclVar.b(i))) {
            iC += acclVar.c(i + iC, this.k, null);
        }
        return iC + super.iW(acclVar, i + iC);
    }
}
