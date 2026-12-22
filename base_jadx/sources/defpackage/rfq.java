package defpackage;

import android.media.AudioAttributes;
import android.media.SoundPool;
import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rfq implements acsp {
    private final /* synthetic */ int $cid;

    public rfq(int i) {
        this.$cid = i;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        int i = this.$cid;
        Float fValueOf = Float.valueOf(1.0f);
        switch (i) {
            case 0:
                return new uvk(rfy.b);
            case 1:
                return new uvk(Boolean.FALSE);
            case 2:
                return new uvk(Boolean.FALSE);
            case 3:
                return new jwe((byte[]) null);
            case 4:
                return new pgv(new uvk(1));
            case 5:
                return new stj(null, null);
            case 6:
                return new uvk(fValueOf);
            case 7:
                return new uvk(fValueOf);
            case 8:
                return new zwb();
            case Barcode.WIFI /* 9 */:
                return new vgi();
            case Barcode.GEO /* 10 */:
                return new stj();
            case Barcode.CALENDAR_EVENT /* 11 */:
                return ufz.as("smz-analysis");
            case Barcode.DRIVER_LICENSE /* 12 */:
                return ufz.as("smz-img");
            case Barcode.BOARDING_PASS /* 13 */:
                return new rog();
            case 14:
                return new rji();
            case 15:
                return new uvk(Boolean.FALSE);
            case 16:
                SoundPool soundPoolBuild = new SoundPool.Builder().setAudioAttributes(new AudioAttributes.Builder().setUsage(1).setContentType(4).setFlags(1).build()).setMaxStreams(3).build();
                soundPoolBuild.getClass();
                return soundPoolBuild;
            case 17:
                return new aclr(20);
            case 18:
                return new rql();
            case 19:
                return new qxj();
            default:
                return new ufz();
        }
    }
}
