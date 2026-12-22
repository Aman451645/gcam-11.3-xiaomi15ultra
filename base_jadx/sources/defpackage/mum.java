package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class mum implements ixl {
    private static final zbb a = zbb.g("mum");
    private final acse b;
    private final adsx c;
    private final adsx d;
    private final leh e;
    private final vbr f;

    public mum(acse acseVar, adsx adsxVar, adsx adsxVar2, leh lehVar, vbr vbrVar) {
        this.b = acseVar;
        this.c = adsxVar;
        this.d = adsxVar2;
        this.e = lehVar;
        this.f = vbrVar;
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [zaz, zbp] */
    @Override // defpackage.ixl
    public final ixj a() {
        if (((Context) this.b.a()).checkSelfPermission("android.permission.CAMERA") != 0) {
            ((zaz) a.c().O(3083)).s("CAMERA permission is missing. Cannot prewarm Gcam.");
            return ixj.a;
        }
        leg legVarA = this.e.a();
        if (legVarA == null || !legVarA.a) {
            ((zaz) a.c().O(3080)).s("Cameras aren't available yet. Cannot prewarm Gcam.");
            return ixj.a;
        }
        try {
            vbr vbrVar = this.f;
            adsx adsxVar = this.c;
            adsxVar.getClass();
            vbrVar.e("Gcam.prewarm", new lza(adsxVar, 9));
            vbr vbrVar2 = this.f;
            adsx adsxVar2 = this.d;
            adsxVar2.getClass();
            vbrVar2.e("ChrCache.prewarm", new lza(adsxVar2, 9));
            return ixj.a;
        } catch (vks | vku | vkv e) {
            ((zaz) ((zaz) a.c().i(e)).O((char) 3082)).s("Failed to get cameras; cannot prewarm Gcam.");
            return ixj.a;
        }
    }
}
