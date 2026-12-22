package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aemk {
    public static final aemi a = new aemi("NO_THREAD_ELEMENTS");
    private static final adxn b = new aecf(3);
    private static final adxn c = new aecf(4);
    private static final adxn d = new aecf(5);

    public static final Object a(advq advqVar) {
        Object objFold = advqVar.fold(0, b);
        objFold.getClass();
        return objFold;
    }

    public static final Object b(advq advqVar, Object obj) {
        if (obj == null) {
            obj = a(advqVar);
        }
        if (obj == 0) {
            return a;
        }
        return obj instanceof Integer ? advqVar.fold(new aemp(advqVar, ((Number) obj).intValue()), d) : ((aefb) obj).a(advqVar);
    }

    public static final void c(advq advqVar, Object obj) {
        if (obj == a) {
            return;
        }
        if (!(obj instanceof aemp)) {
            Object objFold = advqVar.fold(null, c);
            objFold.getClass();
            ((aefb) objFold).b(advqVar, obj);
            return;
        }
        aemp aempVar = (aemp) obj;
        aefb[] aefbVarArr = aempVar.c;
        int length = aefbVarArr.length - 1;
        if (length < 0) {
            return;
        }
        while (true) {
            int i = length - 1;
            aefb aefbVar = aefbVarArr[length];
            aefbVar.getClass();
            aefbVar.b(advqVar, aempVar.b[length]);
            if (i < 0) {
                return;
            } else {
                length = i;
            }
        }
    }
}
