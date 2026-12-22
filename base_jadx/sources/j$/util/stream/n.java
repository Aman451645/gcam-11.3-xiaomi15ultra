package j$.util.stream;

import j$.util.Optional;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class n extends o {
    public static final k c;
    public static final k d;

    static {
        d4 d4Var = d4.REFERENCE;
        c = new k(true, d4Var, Optional.empty(), new m((byte) 0), new m((byte) 1));
        d = new k(false, d4Var, Optional.empty(), new m((byte) 0), new m((byte) 1));
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        if (this.a) {
            return Optional.of(this.b);
        }
        return null;
    }
}
