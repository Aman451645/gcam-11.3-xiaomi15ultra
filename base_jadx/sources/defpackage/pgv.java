package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pgv extends uwk {
    public final uvs a;

    public pgv(uwc uwcVar) {
        super(uwcVar);
        this.a = uwcVar;
    }

    @Override // defpackage.uwk
    protected final /* bridge */ /* synthetic */ Object b(Object obj) {
        Integer num = (Integer) obj;
        int iIntValue = num.intValue();
        if (iIntValue == 1) {
            return pgu.a;
        }
        if (iIntValue == 2) {
            return pgu.d;
        }
        if (iIntValue == 3) {
            return pgu.e;
        }
        if (iIntValue == 5) {
            return pgu.c;
        }
        if (iIntValue == 6) {
            return pgu.b;
        }
        throw new IllegalArgumentException("Unknown WB input value: ".concat(num.toString()));
    }

    @Override // defpackage.uwk
    protected final /* bridge */ /* synthetic */ Object c(Object obj) {
        int iOrdinal = ((pgu) obj).ordinal();
        if (iOrdinal == 0) {
            return 1;
        }
        if (iOrdinal == 1) {
            return 6;
        }
        if (iOrdinal == 2) {
            return 5;
        }
        if (iOrdinal == 3) {
            return 2;
        }
        if (iOrdinal == 4) {
            return 3;
        }
        throw new RuntimeException(null, null);
    }
}
