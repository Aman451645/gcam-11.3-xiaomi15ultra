package defpackage;

import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ijp {
    private final tib a;
    private final uvs b;
    private final pum c;
    private final boolean d;
    private final boolean e;
    private final thn f;
    private final uvs g;
    private final vol h;

    public ijp(vol volVar, tib tibVar, ksv ksvVar, uvs uvsVar, thn thnVar, uvs uvsVar2) {
        this.h = volVar;
        this.a = tibVar;
        this.b = uvsVar;
        this.c = new pum(volVar);
        this.d = ksvVar.n(kqt.bk);
        this.e = ksvVar.n(kqa.e);
        this.f = thnVar;
        this.g = uvsVar2;
    }

    public final int a(vkn vknVar, boolean z) {
        boolean zD = true;
        boolean z2 = this.d && this.a.e();
        int i = this.h.a(z).e;
        if (z2) {
            tib tibVar = this.a;
            tibVar.c(z);
            i = ((vat) ((Optional) tibVar.a.c).orElse(vat.b(i))).e;
        }
        if (z2) {
            zD = this.a.d();
        } else if (vknVar.m() != vky.a) {
            zD = false;
        }
        int iIntValue = this.e ? ((Integer) this.b.d()).intValue() : vknVar.g();
        boolean zBooleanValue = ((Boolean) this.g.d()).booleanValue();
        if (zD && !zBooleanValue) {
            i = (360 - i) % 360;
        }
        int i2 = (iIntValue + i) % 360;
        if (z) {
            this.f.b();
        }
        return i2;
    }

    public final uvs b(vkn vknVar) {
        uvs uvsVarA = uvx.a(this.c, uvo.a(this.a.a), this.g);
        return uvo.a(uvo.a(new uvu(uvsVarA, new mya(this, vknVar, 1), uvsVarA)));
    }

    public final vat c(vkn vknVar) {
        return vat.b(a(vknVar, false));
    }
}
