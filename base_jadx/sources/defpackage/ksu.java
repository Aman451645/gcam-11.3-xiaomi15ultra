package defpackage;

import android.content.SharedPreferences;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ksu implements acsp {
    private final acst a;
    private final acst b;
    private final acst c;

    public ksu(acst acstVar, acst acstVar2, acst acstVar3) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final kst a() {
        return new kst((vor) this.a.a(), (SharedPreferences) this.b.a(), ((kss) this.c).a(), ksp.d);
    }
}
