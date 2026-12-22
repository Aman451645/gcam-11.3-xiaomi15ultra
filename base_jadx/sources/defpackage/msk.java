package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import com.google.googlex.gcam.hdrplus.CharacteristicsCache;
import j$.time.Duration;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class msk implements acsp {
    private final /* synthetic */ int $cid;

    public msk(int i) {
        this.$cid = i;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        int i = 0;
        switch (this.$cid) {
            case 0:
                return new uvk(Boolean.FALSE);
            case 1:
                return new uvk(0);
            case 2:
                return new uvk(Boolean.FALSE);
            case 3:
                return ufz.as("ois-exec");
            case 4:
                return new noj();
            case 5:
                Duration duration = mto.a;
                return new uvk(mto.a);
            case 6:
                Duration duration2 = mto.a;
                return new uvk(mto.a);
            case 7:
                CharacteristicsCache characteristicsCache = new CharacteristicsCache();
                characteristicsCache.characteristicsCache = characteristicsCache.createCharacteristicsCache();
                return characteristicsCache;
            case 8:
                return new lua();
            case Barcode.WIFI /* 9 */:
                return new lua();
            case Barcode.GEO /* 10 */:
                noj.b();
                return new aaip();
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new mvg(i);
            case Barcode.DRIVER_LICENSE /* 12 */:
                return new uvk(Boolean.TRUE);
            case Barcode.BOARDING_PASS /* 13 */:
                return new lua();
            case 14:
                return new noj();
            case 15:
                return new noj();
            case 16:
                return new noj();
            case 17:
                return new lua();
            case 18:
                return new poe(1);
            case 19:
                return new uvk(Boolean.FALSE);
            default:
                return new uvk(Float.valueOf(-999.0f));
        }
    }
}
