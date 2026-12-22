package defpackage;

import java.util.HashSet;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zyi {
    public zym a;
    private final Set b;
    private final Set c;
    private int d;
    private final Set e;

    @SafeVarargs
    public zyi(Class cls, Class... clsArr) {
        HashSet hashSet = new HashSet();
        this.b = hashSet;
        this.c = new HashSet();
        this.d = 0;
        this.e = new HashSet();
        hashSet.add(new zzc(zzb.class, cls));
        for (Class cls2 : clsArr) {
            if (cls2 == null) {
                throw new NullPointerException("Null interface");
            }
            this.b.add(new zzc(zzb.class, cls2));
        }
    }

    public final zyj a() {
        if (this.a != null) {
            return new zyj(new HashSet(this.b), new HashSet(this.c), this.d, this.a, this.e);
        }
        throw new IllegalStateException("Missing required property: factory.");
    }

    public final void b(zyr zyrVar) {
        if (this.b.contains(zyrVar.a)) {
            throw new IllegalArgumentException("Components are not allowed to depend on interfaces they themselves provide.");
        }
        this.c.add(zyrVar);
    }

    public final void c() {
        this.d = 1;
    }
}
