package defpackage;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class rgl {
    public static final /* synthetic */ int c = 0;
    private static final Map d = new HashMap();
    public final String a;
    final rgk b;

    public rgl(String str, rgk rgkVar) {
        this.a = str;
        this.b = rgkVar;
        e();
    }

    public static rgl a(String str) {
        return (rgl) d.get(str);
    }

    private final synchronized void e() {
        Map map = d;
        String str = this.a;
        if (map.containsKey(str)) {
            throw new IllegalArgumentException("Duplicate setting key for: ".concat(str));
        }
        map.put(str, this);
    }

    public abstract Object b(String str);

    public String c(Object obj) {
        return obj.toString();
    }

    public final Object d(ksv ksvVar) {
        return this.b.a(ksvVar);
    }

    public rgl(String str, final Object obj) {
        this(str, new rgk() { // from class: rgj
            @Override // defpackage.rgk
            public final Object a(ksv ksvVar) {
                int i = rgl.c;
                return obj;
            }
        });
    }
}
