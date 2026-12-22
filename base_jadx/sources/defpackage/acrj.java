package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class acrj extends acro {
    private final StringBuilder c = new StringBuilder();
    private final ArrayList d = new ArrayList();

    private final int h(char c) {
        StringBuilder sb = this.c;
        int length = sb.length();
        int i = 0;
        while (i < length) {
            int i2 = (i + length) / 2;
            char cCharAt = sb.charAt(i2);
            if (c < cCharAt) {
                length = i2;
            } else {
                if (c == cCharAt) {
                    return i2;
                }
                i = i2 + 1;
            }
        }
        return i;
    }

    private final acrm i(acrp acrpVar, int i, int i2) {
        int i3 = i2 - i;
        if (i3 > 5) {
            int i4 = (i3 >> 1) + i;
            return acrpVar.a(new acrn(this.c.charAt(i4), i(acrpVar, i, i4), i(acrpVar, i4, i2)));
        }
        acrl acrlVar = new acrl(i3);
        do {
            StringBuilder sb = this.c;
            ArrayList arrayList = this.d;
            char cCharAt = sb.charAt(i);
            acrm acrmVar = (acrm) arrayList.get(i);
            if (acrmVar.getClass() == acro.class) {
                int i5 = ((acro) acrmVar).b;
                char[] cArr = acrlVar.f;
                int i6 = acrlVar.d;
                cArr[i6] = cCharAt;
                acrlVar.c[i6] = null;
                acrlVar.e[i6] = i5;
                acrlVar.d = i6 + 1;
                acrlVar.a = (((acrlVar.a * 37) + cCharAt) * 37) + i5;
            } else {
                acrm acrmVarD = acrmVar.d(acrpVar);
                char[] cArr2 = acrlVar.f;
                int i7 = acrlVar.d;
                cArr2[i7] = cCharAt;
                acrlVar.c[i7] = acrmVarD;
                acrlVar.e[i7] = 0;
                acrlVar.d = i7 + 1;
                acrlVar.a = (((acrlVar.a * 37) + cCharAt) * 37) + acrmVarD.hashCode();
            }
            i++;
        } while (i < i2);
        return acrpVar.a(acrlVar);
    }

    @Override // defpackage.acro, defpackage.acrm
    public final acrm c(acrp acrpVar, CharSequence charSequence, int i, int i2) {
        if (i != charSequence.length()) {
            int i3 = i + 1;
            char cCharAt = charSequence.charAt(i);
            int iH = h(cCharAt);
            StringBuilder sb = this.c;
            if (iH >= sb.length() || cCharAt != sb.charAt(iH)) {
                sb.insert(iH, cCharAt);
                this.d.add(iH, acrpVar.b(charSequence, i3, i2));
            } else {
                ArrayList arrayList = this.d;
                arrayList.set(iH, ((acrm) arrayList.get(iH)).c(acrpVar, charSequence, i3, i2));
            }
        } else {
            if (this.a) {
                throw new IllegalArgumentException("Duplicate string.");
            }
            g(i2);
        }
        return this;
    }

    @Override // defpackage.acrm
    public final acrm d(acrp acrpVar) {
        StringBuilder sb = this.c;
        acrh acrhVar = new acrh(sb.length(), i(acrpVar, 0, sb.length()));
        if (this.a) {
            acrhVar.g(this.b);
        }
        return acrpVar.a(acrhVar);
    }

    public final void e(char c, acrm acrmVar) {
        StringBuilder sb = this.c;
        int iH = h(c);
        sb.insert(iH, c);
        this.d.add(iH, acrmVar);
    }
}
