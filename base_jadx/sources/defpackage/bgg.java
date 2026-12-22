package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bgg {
    public static final dof a = new bgf(doe.a, 0, 0);

    public static final void a(int i, int i2, int i3) {
        if (i < 0 || i > i2) {
            atz.d("OffsetMapping.originalToTransformed returned invalid mapping: " + i3 + " -> " + i + " is not in range of transformed text [0, " + i2 + ']');
        }
    }

    public static final void b(int i, int i2, int i3) {
        if (i < 0 || i > i2) {
            atz.d("OffsetMapping.transformedToOriginal returned invalid mapping: " + i3 + " -> " + i + " is not in range of original text [0, " + i2 + ']');
        }
    }

    public static final doq c(djq djqVar) {
        dof dofVar;
        doq doqVar = new doq(djqVar, doe.a);
        djq djqVar2 = doqVar.a;
        int iA = djqVar.a();
        int iA2 = djqVar2.a();
        int iMin = Math.min(iA, 100);
        int i = 0;
        while (true) {
            dofVar = doqVar.b;
            if (i >= iMin) {
                break;
            }
            a(dofVar.a(i), iA2, i);
            i++;
        }
        a(dofVar.a(iA), iA2, iA);
        int iMin2 = Math.min(iA2, 100);
        for (int i2 = 0; i2 < iMin2; i2++) {
            b(dofVar.b(i2), iA, i2);
        }
        b(dofVar.b(iA2), iA, iA2);
        return new doq(djqVar2, new bgf(dofVar, djqVar.a(), djqVar2.a()));
    }
}
