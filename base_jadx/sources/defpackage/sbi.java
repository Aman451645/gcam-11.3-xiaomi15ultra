package defpackage;

import android.util.Size;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class sbi implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;

    public sbi(acst acstVar, acst acstVar2, acst acstVar3, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        return this.$cid != 0 ? b() : b();
    }

    public final List b() {
        if (this.$cid == 0) {
            List listK = rji.K((ksv) this.a.a(), ((acsv) this.b).a(), (tps) this.c.a());
            listK.getClass();
            return listK;
        }
        acst acstVar = this.b;
        acst acstVar2 = this.a;
        oka okaVarA = ((okb) this.c).a();
        ljy ljyVarA = ((ldm) acstVar2).a();
        Size size = (Size) acstVar.a();
        onh[] onhVarArr = new onh[6];
        onhVarArr[0] = new one(1);
        onhVarArr[1] = new ond(true != ljyVarA.h() ? 0.5f : 0.75f);
        onhVarArr[2] = new one(0);
        onhVarArr[3] = ljyVarA.h() ? new onf(okaVarA, onb.b, size) : new onf(okaVarA, onb.a, size);
        onhVarArr[4] = new ong(okaVarA);
        onhVarArr[5] = new one(2);
        return zek.x(onhVarArr);
    }

    public sbi(acst acstVar, acst acstVar2, acst acstVar3, int i, byte[] bArr) {
        this.$cid = i;
        this.c = acstVar;
        this.a = acstVar2;
        this.b = acstVar3;
    }
}
