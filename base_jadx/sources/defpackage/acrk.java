package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class acrk extends acro {
    private final CharSequence c;
    private int d;
    private int e;
    private acrm f;
    private int h;

    public acrk(CharSequence charSequence, int i, int i2, acrm acrmVar) {
        this.c = charSequence;
        this.d = i;
        this.e = i2;
        this.f = acrmVar;
    }

    private final void e() {
        int iHashCode = ((this.e + 124151391) * 37) + this.f.hashCode();
        this.h = iHashCode;
        if (this.a) {
            this.h = (iHashCode * 37) + this.b;
        }
        int i = this.d;
        int i2 = this.e + i;
        while (i < i2) {
            this.h = (this.h * 37) + this.c.charAt(i);
            i++;
        }
    }

    @Override // defpackage.acrm
    public final int a(int i) {
        if (this.g != 0) {
            return i;
        }
        int iA = this.f.a(i);
        this.g = iA;
        return iA;
    }

    @Override // defpackage.acro, defpackage.acrm
    public final void b(acrp acrpVar) {
        this.f.b(acrpVar);
        int i = this.d;
        int i2 = this.e;
        int i3 = acrpVar.f + i2;
        acrpVar.h(i3);
        acrpVar.f = i3;
        int length = acrpVar.e.length - i3;
        while (i2 > 0) {
            acrpVar.e[length] = acrpVar.a.charAt(i);
            i2--;
            length++;
            i++;
        }
        this.g = acrpVar.g(this.a, this.b, this.e + 47);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v3, types: [acrm] */
    /* JADX WARN: Type inference failed for: r10v4, types: [acrm] */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX WARN: Type inference failed for: r5v0, types: [acrj, acrm, acro] */
    @Override // defpackage.acro, defpackage.acrm
    public final acrm c(acrp acrpVar, CharSequence charSequence, int i, int i2) {
        ?? r0;
        ?? r10;
        if (i == charSequence.length()) {
            if (this.a) {
                throw new IllegalArgumentException("Duplicate string.");
            }
            g(i2);
            return this;
        }
        int i3 = this.d;
        int i4 = this.e + i3;
        while (i3 < i4) {
            if (i == charSequence.length()) {
                int i5 = i3 - this.d;
                acrk acrkVar = new acrk(this.c, i3, this.e - i5, this.f);
                acrkVar.g(i2);
                this.e = i5;
                this.f = acrkVar;
                return this;
            }
            int i6 = i + 1;
            CharSequence charSequence2 = this.c;
            char cCharAt = charSequence2.charAt(i3);
            char cCharAt2 = charSequence.charAt(i);
            if (cCharAt != cCharAt2) {
                ?? acrjVar = new acrj();
                int i7 = this.d;
                if (i3 == i7) {
                    if (this.a) {
                        acrjVar.g(this.b);
                        this.b = 0;
                        this.a = false;
                    }
                    this.d++;
                    int i8 = this.e - 1;
                    this.e = i8;
                    ?? r11 = this;
                    if (i8 <= 0) {
                        r11 = this.f;
                    }
                    r0 = acrjVar;
                    r10 = r11;
                } else if (i3 == i4 - 1) {
                    this.e--;
                    acrm acrmVar = this.f;
                    this.f = acrjVar;
                    r0 = this;
                    r10 = acrmVar;
                } else {
                    int i9 = i3 + 1;
                    int i10 = i3 - i7;
                    acrk acrkVar2 = new acrk(charSequence2, i9, this.e - (i10 + 1), this.f);
                    this.e = i10;
                    this.f = acrjVar;
                    r0 = this;
                    r10 = acrkVar2;
                }
                acro acroVarB = acrpVar.b(charSequence, i6, i2);
                acrjVar.e(cCharAt, r10);
                acrjVar.e(cCharAt2, acroVarB);
                return r0;
            }
            i3++;
            i = i6;
        }
        this.f = this.f.c(acrpVar, charSequence, i, i2);
        return this;
    }

    @Override // defpackage.acrm
    public final acrm d(acrp acrpVar) {
        this.f = this.f.d(acrpVar);
        while (true) {
            int i = this.e;
            if (i <= 16) {
                e();
                return acrpVar.a(this);
            }
            int i2 = this.d + i;
            this.e = i - 16;
            acrk acrkVar = new acrk(this.c, i2 - 16, 16, this.f);
            acrkVar.e();
            this.f = acrpVar.a(acrkVar);
        }
    }

    @Override // defpackage.acro, defpackage.acrm
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (super.equals(obj)) {
            acrk acrkVar = (acrk) obj;
            int i = this.e;
            if (i == acrkVar.e && this.f == acrkVar.f) {
                int i2 = this.d;
                int i3 = acrkVar.d;
                int i4 = i + i2;
                while (i2 < i4) {
                    CharSequence charSequence = this.c;
                    if (charSequence.charAt(i2) == charSequence.charAt(i3)) {
                        i2++;
                        i3++;
                    }
                }
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.acro, defpackage.acrm
    public final int hashCode() {
        return this.h;
    }
}
