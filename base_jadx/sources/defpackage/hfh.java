package defpackage;

import android.graphics.Path;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hfh implements hff {
    public final Path.FillType a;
    public final het b;
    public final heu c;
    public final hew d;
    public final hew e;
    public final String f;
    public final boolean g;
    public final int h;

    public hfh(String str, int i, Path.FillType fillType, het hetVar, heu heuVar, hew hewVar, hew hewVar2, boolean z) {
        this.h = i;
        this.a = fillType;
        this.b = hetVar;
        this.c = heuVar;
        this.d = hewVar;
        this.e = hewVar2;
        this.f = str;
        this.g = z;
    }

    @Override // defpackage.hff
    public final hct a(hcf hcfVar, hbw hbwVar, hfv hfvVar) {
        return new hcy(hcfVar, hbwVar, hfvVar, this);
    }
}
