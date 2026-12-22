package defpackage;

import java.util.UUID;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class kxf {
    public static final zbb a = zbb.g("kxf");
    public final uwc b;
    public final rgt c;
    public final ksv d;
    private final uvs e;
    private final uvs f;

    public kxf(rgt rgtVar, ksv ksvVar, uwc uwcVar, uvs uvsVar, uvs uvsVar2) {
        rgtVar.getClass();
        ksvVar.getClass();
        uwcVar.getClass();
        uvsVar2.getClass();
        this.c = rgtVar;
        this.d = ksvVar;
        this.b = uwcVar;
        this.e = uvsVar;
        this.f = uvsVar2;
    }

    public final UUID a() {
        String str = (String) this.c.a(rgo.bC).d();
        if (str == null || str.length() == 0) {
            return null;
        }
        try {
            return UUID.fromString(str);
        } catch (IllegalArgumentException e) {
            ((zaz) a.c().i(e).O(1389)).v("Invalid project UUID string: %s", str);
            return null;
        }
    }

    public final void b(String str, String str2) {
        rgt rgtVar = this.c;
        rgtVar.a(rgo.bC).a(str);
        rgtVar.a(rgo.bD).a(str2);
    }

    public final void c(boolean z) {
        if (kpm.b(this.d)) {
            this.b.a(Integer.valueOf(z ? 1 : 0));
        }
    }

    public final void d(String str) {
        this.c.a(rgo.bD).a(str);
    }

    public final boolean e() {
        Integer num;
        return !((Boolean) ((uvk) this.e).c).booleanValue() && kpm.b(this.d) && (num = (Integer) this.b.d()) != null && num.intValue() == 1 && this.f.d() == tfc.VIDEO;
    }
}
