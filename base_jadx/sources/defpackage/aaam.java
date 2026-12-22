package defpackage;

import java.util.Random;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aaam implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;

    public aaam(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        if (this.$cid == 0) {
            aaai aaaiVar = (aaai) this.a.a();
            aabz aabzVar = (aabz) this.b.a();
            ((aabe) this.c).a();
            return new aciy(aaaiVar, aabzVar, yuu.j((Set) ((acsq) this.d).a));
        }
        Object obj = ((acsq) this.c).a;
        Random random = (Random) this.d.a();
        return new xcg((Random) ((ymt) obj).e(random), (xbl) this.a.a(), (zta) this.b.a());
    }

    public aaam(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, byte[] bArr) {
        this.$cid = i;
        this.c = acstVar;
        this.d = acstVar2;
        this.a = acstVar3;
        this.b = acstVar4;
    }
}
