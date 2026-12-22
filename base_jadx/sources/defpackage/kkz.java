package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import java.util.ArrayDeque;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kkz implements acsp {
    private final /* synthetic */ int $cid;

    public kkz(int i) {
        this.$cid = i;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        int i = this.$cid;
        Float fValueOf = Float.valueOf(1.0f);
        switch (i) {
            case 0:
                return new pjc((byte[]) null, (char[]) null);
            case 1:
                return new uvk(Boolean.FALSE);
            case 2:
                return new uvk(prc.a);
            case 3:
                return new uvk(fValueOf);
            case 4:
                return new uvk(fValueOf);
            case 5:
                return new uvk(700);
            case 6:
                return new uvk(Boolean.TRUE);
            case 7:
                return new ArrayDeque();
            case 8:
                return new uvk(new kns(1.0f, 1.0f, 1.0f));
            case Barcode.WIFI /* 9 */:
                return new LinkedHashSet();
            case Barcode.GEO /* 10 */:
                return new uvk(knt.a);
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new uvk(Boolean.FALSE);
            case Barcode.DRIVER_LICENSE /* 12 */:
                return vtc.b();
            case Barcode.BOARDING_PASS /* 13 */:
                zwb zwbVar = new zwb();
                jal jalVar = new jal("FilmstripDataAdapterReadiness", 0);
                zwbVar.c(new zvd(zwbVar, jalVar), zuj.INSTANCE);
                return zwbVar;
            case 14:
                return new vbc("Generic", new kzk());
            case 15:
                return new kzr();
            case 16:
                return new ljy((byte[]) null);
            case 17:
                return veu.a;
            case 18:
                return new uvk(0);
            case 19:
                return ufz.av("shot-loss");
            default:
                return new uvk(Boolean.FALSE);
        }
    }
}
