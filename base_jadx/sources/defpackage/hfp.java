package defpackage;

import android.graphics.Path;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class hfp implements hff {
    public final Path.FillType a;
    public final String b;
    public final her c;
    public final heu d;
    public final boolean e;
    private final boolean f;

    public hfp(String str, boolean z, Path.FillType fillType, her herVar, heu heuVar, boolean z2) {
        this.b = str;
        this.f = z;
        this.a = fillType;
        this.c = herVar;
        this.d = heuVar;
        this.e = z2;
    }

    @Override // defpackage.hff
    public final hct a(hcf hcfVar, hbw hbwVar, hfv hfvVar) {
        return new hcx(hcfVar, hfvVar, this);
    }

    public final String toString() {
        return "ShapeFill{color=, fillEnabled=" + this.f + '}';
    }
}
