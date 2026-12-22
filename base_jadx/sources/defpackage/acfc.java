package defpackage;

import j$.util.DesugarCollections;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public enum acfc {
    ZERO("zero"),
    ONE("one"),
    TWO("two"),
    FEW("few"),
    MANY("many"),
    OTHER("other"),
    EQ_0("=0"),
    EQ_1("=1");

    public static final List i;
    public static final int j;
    public final String k;

    static {
        OTHER.ordinal();
        List listUnmodifiableList = DesugarCollections.unmodifiableList(Arrays.asList(values()));
        i = listUnmodifiableList;
        j = listUnmodifiableList.size();
    }

    acfc(String str) {
        this.k = str;
    }

    public static final acfc a(CharSequence charSequence) {
        acfc acfcVarB = b(charSequence);
        if (acfcVarB != null) {
            return acfcVarB;
        }
        throw new IllegalArgumentException(charSequence.toString());
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0063, code lost:
    
        if ("=1".contentEquals(r3) != false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0075, code lost:
    
        if (r3.charAt(0) != '1') goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:?, code lost:
    
        return defpackage.acfc.h;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final defpackage.acfc b(java.lang.CharSequence r3) {
        /*
            int r0 = r3.length()
            r1 = 1
            if (r0 == r1) goto L66
            r1 = 2
            if (r0 == r1) goto L55
            r1 = 3
            if (r0 == r1) goto L34
            r1 = 4
            if (r0 == r1) goto L1e
            r1 = 5
            if (r0 != r1) goto L77
            java.lang.String r0 = "other"
            boolean r3 = r0.contentEquals(r3)
            if (r3 == 0) goto L77
            acfc r3 = defpackage.acfc.OTHER
            goto L7e
        L1e:
            java.lang.String r0 = "many"
            boolean r0 = r0.contentEquals(r3)
            if (r0 == 0) goto L29
            acfc r3 = defpackage.acfc.MANY
            goto L7e
        L29:
            java.lang.String r0 = "zero"
            boolean r3 = r0.contentEquals(r3)
            if (r3 == 0) goto L77
            acfc r3 = defpackage.acfc.ZERO
            goto L7e
        L34:
            java.lang.String r0 = "one"
            boolean r0 = r0.contentEquals(r3)
            if (r0 == 0) goto L3f
            acfc r3 = defpackage.acfc.ONE
            goto L7e
        L3f:
            java.lang.String r0 = "two"
            boolean r0 = r0.contentEquals(r3)
            if (r0 == 0) goto L4a
            acfc r3 = defpackage.acfc.TWO
            goto L7e
        L4a:
            java.lang.String r0 = "few"
            boolean r3 = r0.contentEquals(r3)
            if (r3 == 0) goto L77
            acfc r3 = defpackage.acfc.FEW
            goto L7e
        L55:
            java.lang.String r0 = "=0"
            boolean r0 = r0.contentEquals(r3)
            if (r0 != 0) goto L7c
            java.lang.String r0 = "=1"
            boolean r3 = r0.contentEquals(r3)
            if (r3 == 0) goto L77
            goto L79
        L66:
            r0 = 0
            char r1 = r3.charAt(r0)
            r2 = 48
            if (r1 == r2) goto L7c
            char r3 = r3.charAt(r0)
            r0 = 49
            if (r3 == r0) goto L79
        L77:
            r3 = 0
            goto L7e
        L79:
            acfc r3 = defpackage.acfc.EQ_1
            goto L7e
        L7c:
            acfc r3 = defpackage.acfc.EQ_0
        L7e:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.acfc.b(java.lang.CharSequence):acfc");
    }
}
