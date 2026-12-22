package defpackage;

import android.view.ViewGroup;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class cna implements adxj {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;

    public /* synthetic */ cna(int i, int i2) {
        this.$cid = i2;
        this.a = i;
    }

    @Override // defpackage.adxj
    public final Object a(Object obj) {
        jvz jvzVar;
        switch (this.$cid) {
            case 0:
                return Boolean.valueOf(((cno) obj).j(this.a));
            case 1:
                return Boolean.valueOf(((cno) obj).j(this.a));
            case 2:
                return Boolean.valueOf(((cno) obj).i(this.a));
            case 3:
                Class cls = def.a;
                return Boolean.valueOf(((cno) obj).j(this.a));
            case 4:
                Class cls2 = def.a;
                return Boolean.valueOf(((cno) obj).j(this.a));
            case 5:
                gij gijVarA = ((gjb) obj).a("SELECT * FROM EnumerationErrorCounts WHERE errorCode = ?");
                try {
                    gijVarA.g(1, this.a);
                    int i = dyz.i(gijVarA, "errorCode");
                    int i2 = dyz.i(gijVarA, "failuresBeforeReboot");
                    int i3 = dyz.i(gijVarA, "failuresAfterReboot");
                    int i4 = dyz.i(gijVarA, "rebootCount");
                    int i5 = dyz.i(gijVarA, "lastFailureTimestamp");
                    if (gijVarA.l()) {
                        jvz jvzVar2 = new jvz((int) gijVarA.b(i));
                        jvzVar2.b = (int) gijVarA.b(i2);
                        jvzVar2.c = (int) gijVarA.b(i3);
                        jvzVar2.d = (int) gijVarA.b(i4);
                        jvzVar2.e = gijVarA.b(i5);
                        jvzVar = jvzVar2;
                    } else {
                        jvzVar = null;
                    }
                    return jvzVar;
                } finally {
                    gijVarA.close();
                }
            case 6:
                ViewGroup.LayoutParams layoutParams = (ViewGroup.LayoutParams) obj;
                layoutParams.getClass();
                layoutParams.height = this.a;
                return adtr.a;
            case 7:
                ViewGroup.LayoutParams layoutParams2 = (ViewGroup.LayoutParams) obj;
                layoutParams2.getClass();
                layoutParams2.height = this.a;
                return adtr.a;
            case 8:
                ViewGroup.LayoutParams layoutParams3 = (ViewGroup.LayoutParams) obj;
                layoutParams3.getClass();
                int i6 = this.a;
                layoutParams3.height = i6;
                layoutParams3.width = (i6 * 3) / 4;
                return adtr.a;
            default:
                ((Integer) obj).intValue();
                throw new IndexOutOfBoundsException("Sequence doesn't contain element at index " + this.a + '.');
        }
    }
}
