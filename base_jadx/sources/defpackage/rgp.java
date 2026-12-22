package defpackage;

import android.content.SharedPreferences;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rgp implements acsp {
    private final acst a;
    private final acst b;
    private final acst c;

    public rgp(acst acstVar, acst acstVar2, acst acstVar3) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final jwe a() {
        return new jwe((SharedPreferences) this.a.a(), (rgt) this.b.a(), (uwc) this.c.a(), (char[]) null);
    }
}
