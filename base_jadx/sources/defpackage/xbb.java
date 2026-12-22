package defpackage;

import java.util.Random;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xbb implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;

    public xbb(acst acstVar, acst acstVar2, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        switch (this.$cid) {
            case 0:
                ((iwn) this.a).b();
                xba xbaVar = (xba) this.b.a();
                xbaVar.getClass();
                return xbaVar;
            case 1:
                Set setH = xky.h((ymt) ((acsq) this.a).a, this.b);
                setH.getClass();
                return setH;
            case 2:
                Set setH2 = xky.h(((iwn) this.a).b(), this.b);
                setH2.getClass();
                return setH2;
            case 3:
                wyw wywVar = ((ymt) ((acsq) this.a).a).h() ? (wyw) this.b.a() : new wyw((char[]) null);
                wywVar.getClass();
                return wywVar;
            case 4:
                Set setH3 = xky.h((ymt) ((acsq) this.a).a, this.b);
                setH3.getClass();
                return setH3;
            case 5:
                return new xbl((Random) ((ymt) ((acsq) this.a).a).e((Random) this.b.a()));
            case 6:
                return new xel((ymt) ((acsq) this.a).a);
            case 7:
                return new xjd(((nlm) this.b).b(), (aeck) this.a.a());
            case 8:
                return new xjm((ymt) ((acsq) this.b).a, ((acsr) this.a).a());
            default:
                return new xjr(this.a);
        }
    }

    public xbb(acst acstVar, acst acstVar2, int i, float[] fArr) {
        this.$cid = i;
        this.b = acstVar;
        this.a = acstVar2;
    }
}
