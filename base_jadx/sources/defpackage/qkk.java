package defpackage;

import android.os.PowerManager;
import android.util.Range;
import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qkk implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;

    public qkk(acst acstVar, int i) {
        this.$cid = i;
        this.a = acstVar;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object qkjVar;
        tkq tkqVar;
        switch (this.$cid) {
            case 0:
                qkjVar = new qkj((ksv) this.a.a());
                return qkjVar;
            case 1:
                qkjVar = new pql(((qiq) this.a.a()).K);
                return qkjVar;
            case 2:
                uvs uvsVarA = uvo.a((uwc) this.a.a());
                uvsVarA.getClass();
                return uvsVarA;
            case 3:
                PowerManager powerManager = (PowerManager) ((nlm) this.a).b().getSystemService("power");
                qkjVar = new uvk(Boolean.valueOf(powerManager != null ? powerManager.isPowerSaveMode() : false));
                return qkjVar;
            case 4:
                qlr qlrVarA = ((qls) this.a).a();
                boolean z = ksp.d == ksp.c || acxq.a.iF().b();
                wxk wxkVarD = wxl.d();
                wxkVarD.c = qlrVarA;
                wxkVarD.e = true != z ? 2 : 3;
                return wxkVarD.a();
            case 5:
                uvs uvsVarA2 = uvo.a((uwc) this.a.a());
                uvsVarA2.getClass();
                return uvsVarA2;
            case 6:
                uvs uvsVarA3 = uvo.a((uwc) this.a.a());
                uvsVarA3.getClass();
                return uvsVarA3;
            case 7:
                uwc uwcVar = (uwc) this.a.a();
                Range range = qmj.a;
                uvs uvsVarA4 = uvo.a(uwcVar);
                uvsVarA4.getClass();
                return uvsVarA4;
            case 8:
                qnb qnbVar = (qnb) this.a.a();
                tkqVar = new tkq(qnbVar, qnbVar.c, tko.c);
                return tkqVar;
            case Barcode.WIFI /* 9 */:
                qnb qnbVar2 = (qnb) this.a.a();
                tkqVar = new tkq(qnbVar2, qnbVar2.c, tko.c);
                return tkqVar;
            case Barcode.GEO /* 10 */:
                uvs uvsVarA5 = uvo.a((uwc) this.a.a());
                uvsVarA5.getClass();
                return uvsVarA5;
            case Barcode.CALENDAR_EVENT /* 11 */:
                yuu yuuVarH = noj.H(noj.J(vky.b, ((vag) this.a).a()));
                yuuVarH.getClass();
                return yuuVarH;
            case Barcode.DRIVER_LICENSE /* 12 */:
                jwa jwaVarA = ((qnz) this.a).a();
                return yvb.k(qoc.b, jwaVarA.c, qoc.c, jwaVarA.b, qoc.d, jwaVarA.a);
            case Barcode.BOARDING_PASS /* 13 */:
                qoc qocVar = (qoc) ((uvs) this.a.a()).d();
                qocVar.getClass();
                return qocVar;
            case 14:
                qkjVar = new qny((uwc) this.a.a());
                return qkjVar;
            case 15:
                uvs uvsVarA6 = uvo.a((uwc) this.a.a());
                uvsVarA6.getClass();
                return uvsVarA6;
            case 16:
                uvs uvsVar = (uvs) this.a.a();
                uvs uvsVarA7 = uvo.a(new uvu(uvsVar, new qgv(13), uvsVar));
                uvsVarA7.getClass();
                return uvsVarA7;
            case 17:
                uvs uvsVarA8 = uvo.a((uwc) this.a.a());
                uvsVarA8.getClass();
                return uvsVarA8;
            case 18:
                uwc uwcVarA = ((rgt) this.a.a()).a(qou.a);
                uvs uvsVarA9 = uvo.a(new uvu(uwcVarA, new qgv(15), uwcVarA));
                uvsVarA9.getClass();
                return uvsVarA9;
            case 19:
                uvs uvsVarA10 = uvo.a((uwc) this.a.a());
                uvsVarA10.getClass();
                return uvsVarA10;
            default:
                new qqu();
                kqi kqiVar = kqt.a;
                return new qqu();
        }
    }
}
