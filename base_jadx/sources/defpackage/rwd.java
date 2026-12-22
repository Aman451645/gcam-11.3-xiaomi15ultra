package defpackage;

import android.content.Context;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.Optional;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rwd implements ymi {
    private final /* synthetic */ int $cid;

    public /* synthetic */ rwd(int i) {
        this.$cid = i;
    }

    @Override // defpackage.ymi
    public final Object apply(Object obj) {
        String strE;
        String strE2;
        boolean z = false;
        switch (this.$cid) {
            case 0:
                List list = (List) obj;
                rwr rwrVar = (rwr) list.get(0);
                rwq rwqVar = (rwq) list.get(1);
                if (rwrVar.equals(rwr.ON) || (rwrVar.equals(rwr.AUTO) && rwqVar.equals(rwq.b))) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 1:
                List list2 = (List) obj;
                if (list2 == null) {
                    return Boolean.FALSE;
                }
                float fFloatValue = ((Float) list2.get(0)).floatValue();
                float fFloatValue2 = ((Float) list2.get(1)).floatValue();
                if (kre.a.floatValue() <= fFloatValue && fFloatValue <= fFloatValue2) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 2:
                rwr rwrVar2 = (rwr) obj;
                if (rwrVar2 != null) {
                    int iOrdinal = rwrVar2.ordinal();
                    if (iOrdinal == 0) {
                        return rwo.a;
                    }
                    if (iOrdinal == 1) {
                        return rwo.b;
                    }
                    if (iOrdinal == 2) {
                        return rwo.c;
                    }
                }
                return rwo.b;
            case 3:
                Optional optionalOfNullable = (Optional) obj;
                int i = svr.o;
                if (true == optionalOfNullable.isPresent()) {
                    optionalOfNullable = Optional.ofNullable(Boolean.valueOf(((kdl) optionalOfNullable.get()).a()));
                }
                return (Boolean) optionalOfNullable.orElse(Boolean.FALSE);
            case 4:
                return Boolean.valueOf(((thk) obj) != thk.a);
            case 5:
                return Boolean.valueOf(((tqk) obj).equals(tqk.c));
            case 6:
                return Boolean.valueOf(!((Boolean) obj).booleanValue());
            case 7:
                Iterator it = ((List) obj).iterator();
                while (it.hasNext()) {
                    if (!((Boolean) it.next()).booleanValue()) {
                        return Boolean.FALSE;
                    }
                }
                return Boolean.TRUE;
            case 8:
                vvt vvtVar = (vvt) obj;
                vvtVar.getClass();
                return vvtVar;
            case Barcode.WIFI /* 9 */:
                return Boolean.valueOf(((vzb) obj).c);
            case Barcode.GEO /* 10 */:
                return Boolean.valueOf(((vzb) obj).b);
            case Barcode.CALENDAR_EVENT /* 11 */:
                return Boolean.valueOf(((vzb) obj).a);
            case Barcode.DRIVER_LICENSE /* 12 */:
                xft xftVar = xfx.a;
                return "";
            case Barcode.BOARDING_PASS /* 13 */:
                Context context = (Context) obj;
                String str = acum.a;
                if (str != null) {
                    return str;
                }
                synchronized (acum.class) {
                    strE = acum.a;
                    if (strE == null) {
                        strE = xdn.e(context, "google_camera_app");
                        acum.a = strE;
                    }
                    break;
                }
                return strE;
            default:
                Context context2 = (Context) obj;
                String str2 = acyo.a;
                if (str2 != null) {
                    return str2;
                }
                synchronized (acyo.class) {
                    strE2 = acyo.a;
                    if (strE2 == null) {
                        strE2 = xdn.e(context2, "com.google.android.libraries.performance.primes");
                        acyo.a = strE2;
                    }
                    break;
                }
                return strE2;
        }
    }
}
