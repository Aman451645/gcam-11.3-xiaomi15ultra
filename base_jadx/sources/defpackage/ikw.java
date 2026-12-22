package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ikw implements ikc {
    public final uwc a = new uvk(0);
    public final uwc b = new uvk(Boolean.FALSE);
    public final ksv c;
    public final rrw d;
    private final uvs e;

    public ikw(rrw rrwVar, ksv ksvVar, rgt rgtVar) {
        this.d = rrwVar;
        this.c = ksvVar;
        this.e = rgtVar.a(rgo.C);
    }

    public static String e(vkq vkqVar, String str) {
        String str2 = vkqVar.a;
        if (str != null) {
            str2 = String.format("%s-%s", str2, str);
        }
        return "pref_camera_dirty_lens_history_key".concat(String.valueOf(str2));
    }

    @Override // defpackage.ikc
    public final uvs a() {
        return uvx.b(this.e);
    }

    @Override // defpackage.ikc
    public final uwc b() {
        return this.a;
    }

    @Override // defpackage.ikc
    public final boolean c() {
        throw null;
    }

    final ikv d(vkq vkqVar) {
        String strE = e(vkqVar, null);
        return new ikv(strE, this.d.e(strE, ""), this.c);
    }
}
