package defpackage;

import android.graphics.Rect;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.Optional;
import java.io.Serializable;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fan implements ymi {
    private final /* synthetic */ int $cid;

    public /* synthetic */ fan(int i) {
        this.$cid = i;
    }

    /* JADX WARN: Type inference failed for: r3v20, types: [boolean, int] */
    @Override // defpackage.ymi
    public final Object apply(Object obj) {
        byte b = 0;
        switch (this.$cid) {
            case 0:
                return new fcw((erx) obj);
            case 1:
                eoo eooVar = (eoo) obj;
                int i = eok.R;
                return eooVar.a + ": " + eooVar.b;
            case 2:
                fok fokVar = (fok) obj;
                fokVar.f();
                return fokVar.getClass().getSimpleName();
            case 3:
                return yuu.j(zek.z(((fis) obj).j().c, new fan(4)));
            case 4:
                fkg fkgVar = fkg.a;
                return Integer.valueOf(((epx) obj).c);
            case 5:
                return ((ico) obj).a;
            case 6:
                return Boolean.valueOf((boolean) (((((Float) obj).floatValue() > 15.0f ? 1 : (((Float) obj).floatValue() == 15.0f ? 0 : -1)) ^ (-1)) >>> 31));
            case 7:
                return Boolean.valueOf(((imr) obj) == imr.INACTIVE_THROTTLED);
            case 8:
                return Boolean.valueOf(((iuh) obj).equals(iuh.j));
            case Barcode.WIFI /* 9 */:
                List list = (List) obj;
                boolean zBooleanValue = ((Boolean) list.get(0)).booleanValue();
                boolean zEquals = ((Serializable) list.get(1)).equals(pfl.b);
                if (zBooleanValue) {
                    b = zEquals ? (byte) 3 : (byte) 1;
                }
                return Byte.valueOf(b);
            case Barcode.GEO /* 10 */:
                zbb zbbVar = iop.a;
                return xky.I((List) obj);
            case Barcode.CALENDAR_EVENT /* 11 */:
                Optional optional = (Optional) obj;
                return true == optional.isPresent() ? Optional.ofNullable(Float.valueOf(((aahb) optional.get()).b)) : optional;
            case Barcode.DRIVER_LICENSE /* 12 */:
                Optional optionalOfNullable = (Optional) obj;
                if (true == optionalOfNullable.isPresent()) {
                    optionalOfNullable = Optional.ofNullable(Boolean.valueOf(((aaha) optionalOfNullable.get()) == aaha.a));
                }
                return (Boolean) optionalOfNullable.orElse(Boolean.TRUE);
            case Barcode.BOARDING_PASS /* 13 */:
                Optional optional2 = (Optional) obj;
                return true == optional2.isPresent() ? Optional.ofNullable(((aahb) optional2.get()).a) : optional2;
            case 14:
                return Boolean.valueOf(((jft) obj).a());
            case 15:
                return Boolean.valueOf(((rfy) obj).equals(rfy.c));
            case 16:
                return Boolean.valueOf(((rfy) obj).equals(rfy.d));
            case 17:
                Rect rect = (Rect) obj;
                return new prd(rect, rect, -1.0f);
            case 18:
                return Boolean.valueOf(!((Boolean) obj).booleanValue());
            case 19:
                return Boolean.valueOf(!((Boolean) obj).booleanValue());
            default:
                return Boolean.valueOf(((String) obj).equals("torch"));
        }
    }
}
