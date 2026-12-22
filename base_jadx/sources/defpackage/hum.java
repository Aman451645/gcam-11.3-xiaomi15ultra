package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hum implements hui {
    public static final hum a = new hum(2, null);
    private final /* synthetic */ int $cid;

    public hum(int i) {
        this.$cid = i;
    }

    @Override // defpackage.hui
    public final boolean a(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            return false;
        }
        if (i == 1) {
            return obj.toString().startsWith("data:image");
        }
        return true;
    }

    @Override // defpackage.hui
    public final ksz b(Object obj, int i, int i2, hpp hppVar) {
        int i3 = this.$cid;
        if (i3 != 0) {
            return i3 != 1 ? new ksz(new hzq(obj), new huq(obj, 0)) : new ksz(new hzq(obj), new htp(obj.toString()));
        }
        return null;
    }

    @Deprecated
    public hum(int i, char[] cArr) {
        this.$cid = i;
    }
}
