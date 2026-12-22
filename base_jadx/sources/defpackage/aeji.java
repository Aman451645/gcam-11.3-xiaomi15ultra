package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aeji {
    public static final aemi a = new aemi("NONE");
    public static final aemi b = new aemi("PENDING");

    public static final aejh a(Object obj) {
        if (obj == null) {
            obj = aeki.a;
        }
        return new aejh(obj);
    }

    public static final aehb b(aejf aejfVar, advq advqVar, int i, int i2) {
        boolean z = aecm.a;
        return (((i < 0 || i >= 2) && i != -2) || i2 != 2) ? aeiv.a(aejfVar, advqVar, i, i2) : aejfVar;
    }
}
