package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class adxz implements Serializable, adzo {
    public static final Object h = adxy.a;
    private transient adzo a;
    private final Class b;
    private final boolean c;
    protected final Object i;
    public final String j;
    public final String k;

    protected adxz(Object obj, Class cls, String str, String str2, boolean z) {
        this.i = obj;
        this.b = cls;
        this.j = str;
        this.k = str2;
        this.c = z;
    }

    public final adzo c() {
        adzo adzoVar = this.a;
        if (adzoVar != null) {
            return adzoVar;
        }
        g();
        this.a = this;
        return this;
    }

    public final adzq e() {
        Class cls = this.b;
        if (cls == null) {
            return null;
        }
        if (this.c) {
            int i = adyt.a;
            return new adyk(cls);
        }
        int i2 = adyt.a;
        return new adyb(cls);
    }

    @Override // defpackage.adzo
    public final Object f() {
        throw null;
    }

    protected abstract void g();
}
