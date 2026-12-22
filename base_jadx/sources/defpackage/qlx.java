package defpackage;

import android.util.Range;
import android.util.Size;
import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qlx implements acsp {
    private final /* synthetic */ int $cid;

    public qlx(int i) {
        this.$cid = i;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        switch (this.$cid) {
            case 0:
                return new uvk(Boolean.FALSE);
            case 1:
                return Boolean.FALSE;
            case 2:
                return new uvk(Boolean.FALSE);
            case 3:
                return new uvk(Boolean.FALSE);
            case 4:
                Range range = qmj.a;
                return new uvk(Boolean.FALSE);
            case 5:
                Range range2 = qmj.a;
                return new uvk(new Size(0, 0));
            case 6:
                Range range3 = qmj.a;
                qmx qmxVar = new qmx();
                qmxVar.c(-1.0f);
                qmxVar.b(0);
                qmxVar.d(true);
                return new uvk(qmxVar.a());
            case 7:
                Range range4 = qmj.a;
                return new uvk(Boolean.FALSE);
            case 8:
                Range range5 = qmj.a;
                return new uvk(Boolean.FALSE);
            case Barcode.WIFI /* 9 */:
                return new qwn();
            case Barcode.GEO /* 10 */:
                qnl qnlVar = new qnl();
                qnlVar.d(-1);
                qnlVar.b(true);
                qnlVar.c(-1);
                return new uvk(qnlVar.a());
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new uvk(Boolean.FALSE);
            case Barcode.DRIVER_LICENSE /* 12 */:
                return new uvk(tgw.c);
            case Barcode.BOARDING_PASS /* 13 */:
                Float fValueOf = Float.valueOf(0.0f);
                return new uvk(new Range(fValueOf, fValueOf));
            case 14:
                return new uvk(qoc.a);
            case 15:
                return new qwn();
            case 16:
                qon qonVar = new qon();
                qonVar.b(-1L);
                qonVar.c(true);
                return new uvk(qonVar.a());
            case 17:
                return new uvk(Boolean.FALSE);
            case 18:
                return new uvk(0);
            case 19:
                return new hzw(2);
            default:
                return new uup(ufz.as("ProcSvcMgr"));
        }
    }
}
