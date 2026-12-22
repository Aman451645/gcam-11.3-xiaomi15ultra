package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public abstract class abvx implements Comparable {
    protected abstract int a();

    protected int b() {
        return 0;
    }

    public final abvr c() {
        return (abvr) e(abvr.class);
    }

    public final abvt d() {
        return (abvt) e(abvt.class);
    }

    public final abvx e(Class cls) throws abvw {
        if (cls.isInstance(this)) {
            return (abvx) cls.cast(this);
        }
        throw new abvw("Expected a " + cls.getName() + " value, but got " + getClass().getName());
    }
}
