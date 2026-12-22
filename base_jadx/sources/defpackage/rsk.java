package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.ImageFormat;
import java.util.logging.Level;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class rsk {
    private static final zbb d = zbb.g("rsk");
    public final luw a;
    public final nwt b;
    public final abfb c;
    private final acse e;

    public rsk(acse acseVar, luw luwVar, nwt nwtVar, abfb abfbVar) {
        acseVar.getClass();
        luwVar.getClass();
        nwtVar.getClass();
        abfbVar.getClass();
        this.e = acseVar;
        this.a = luwVar;
        this.b = nwtVar;
        this.c = abfbVar;
    }

    public final void a(Level level, String str, long j, zjl zjlVar) {
        zjk zjkVar;
        String str2;
        ((rtd) this.e.a()).i(zjlVar.I());
        zaz zazVar = (zaz) d.a(level).O(6605);
        int iBp = zek.bp(zjlVar.e);
        if (iBp == 0) {
            iBp = 1;
        }
        rfh rfhVar = rfh.UNKNOWN;
        switch (iBp - 1) {
            case 18:
                zkd zkdVar = zjlVar.o;
                if (zkdVar == null) {
                    zkdVar = zkd.DEFAULT_INSTANCE;
                }
                zjkVar = zkdVar.b;
                if (zjkVar == null) {
                    zjkVar = zjk.DEFAULT_INSTANCE;
                }
                zjkVar.getClass();
                break;
            case 19:
                zka zkaVar = zjlVar.p;
                if (zkaVar == null) {
                    zkaVar = zka.DEFAULT_INSTANCE;
                }
                zjkVar = zkaVar.b;
                if (zjkVar == null) {
                    zjkVar = zjk.DEFAULT_INSTANCE;
                }
                zjkVar.getClass();
                break;
            case 20:
                zjy zjyVar = zjlVar.q;
                if (zjyVar == null) {
                    zjyVar = zjy.DEFAULT_INSTANCE;
                }
                zjkVar = zjyVar.b;
                if (zjkVar == null) {
                    zjkVar = zjk.DEFAULT_INSTANCE;
                }
                zjkVar.getClass();
                break;
            case 21:
            case ImageFormat.RGBA_FP16 /* 22 */:
            case 23:
            case 24:
            default:
                zjkVar = zjk.DEFAULT_INSTANCE;
                zjkVar.getClass();
                break;
            case 25:
                zkb zkbVar = zjlVar.u;
                if (zkbVar == null) {
                    zkbVar = zkb.DEFAULT_INSTANCE;
                }
                zjkVar = zkbVar.b;
                if (zjkVar == null) {
                    zjkVar = zjk.DEFAULT_INSTANCE;
                }
                zjkVar.getClass();
                break;
            case 26:
                zkc zkcVar = zjlVar.v;
                if (zkcVar == null) {
                    zkcVar = zkc.DEFAULT_INSTANCE;
                }
                zjkVar = zkcVar.b;
                if (zjkVar == null) {
                    zjkVar = zjk.DEFAULT_INSTANCE;
                }
                zjkVar.getClass();
                break;
            case 27:
                zjz zjzVar = zjlVar.w;
                if (zjzVar == null) {
                    zjzVar = zjz.DEFAULT_INSTANCE;
                }
                zjkVar = zjzVar.b;
                if (zjkVar == null) {
                    zjkVar = zjk.DEFAULT_INSTANCE;
                }
                zjkVar.getClass();
                break;
        }
        int iBq = zek.bq(zjkVar.b);
        if (iBq == 0) {
            iBq = 1;
        }
        int i = iBq - 1;
        if (i == 0) {
            str2 = "-UNKNOWN";
        } else if (i != 1) {
            switch (i) {
                case Barcode.WIFI /* 9 */:
                    str2 = "-API2BETA_HDR_PLUS";
                    break;
                case Barcode.GEO /* 10 */:
                    str2 = "-API2_LEGACY";
                    break;
                case Barcode.CALENDAR_EVENT /* 11 */:
                    str2 = "-API2_AUTO_HDR_PLUS";
                    break;
                case Barcode.DRIVER_LICENSE /* 12 */:
                    str2 = "-API2_ZSL";
                    break;
                case Barcode.BOARDING_PASS /* 13 */:
                    str2 = "-API2_HDR_PLUS";
                    break;
                case 14:
                    str2 = "-API2_LIMITED";
                    break;
                case 15:
                    str2 = "-RECORDING";
                    break;
                default:
                    throw new adtd();
            }
        } else {
            str2 = "-API1_JPEG";
        }
        zazVar.G("%s%s %d", str, str2, Long.valueOf(j));
    }
}
