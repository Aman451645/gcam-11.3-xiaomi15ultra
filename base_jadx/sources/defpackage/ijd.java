package defpackage;

import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ijd implements ymi {
    private final /* synthetic */ int $cid;

    public /* synthetic */ ijd(int i) {
        this.$cid = i;
    }

    /* JADX WARN: Type inference failed for: r3v13, types: [boolean, int] */
    @Override // defpackage.ymi
    public final Object apply(Object obj) {
        switch (this.$cid) {
            case 0:
                return Boolean.TRUE;
            case 1:
                throw new IllegalStateException("ActivityLapReporter throws. This Should never happen.", (Throwable) obj);
            case 2:
                return Boolean.valueOf(((imr) obj).j >= imr.INACTIVE_ALLOWED.j);
            case 3:
                return Boolean.valueOf(((imr) obj) == imr.ACTIVE_WITH_PIP);
            case 4:
                return Boolean.valueOf(((imr) obj) == imr.ACTIVE_WITH_PIP);
            case 5:
                return Boolean.valueOf((boolean) (((((Float) obj).floatValue() > 20.0f ? 1 : (((Float) obj).floatValue() == 20.0f ? 0 : -1)) ^ (-1)) >>> 31));
            case 6:
                return Boolean.valueOf(((tfc) obj) == tfc.COTTAGE);
            case 7:
                return Boolean.valueOf(!((Boolean) obj).booleanValue());
            case 8:
                zbb zbbVar = iru.a;
                return Boolean.valueOf(!((ism) obj).a());
            case Barcode.WIFI /* 9 */:
                return jae.c;
            case Barcode.GEO /* 10 */:
                return ymt.i(obj);
            case Barcode.CALENDAR_EVENT /* 11 */:
                return (jae) obj;
            case Barcode.DRIVER_LICENSE /* 12 */:
                return jae.f;
            case Barcode.BOARDING_PASS /* 13 */:
                Integer num = (Integer) obj;
                jce jceVar = jce.b;
                return (jceVar.ordinal() == 1) != num.intValue() ? jce.a : jceVar;
            case 14:
                return Integer.valueOf(jce.a((jce) obj));
            case 15:
                return ((Boolean) obj).booleanValue() ? psm.az : psm.aA;
            case 16:
                return Boolean.valueOf(((tfc) obj).equals(tfc.SLOW_MOTION));
            case 17:
                return Boolean.valueOf(!((Boolean) obj).booleanValue());
            case 18:
                return Boolean.valueOf(((tfc) obj).equals(tfc.TIME_LAPSE));
            case 19:
                return Boolean.FALSE;
            default:
                kdh kdhVar = (kdh) obj;
                zbb zbbVar2 = kfo.a;
                return Boolean.valueOf(kdhVar == kdh.b);
        }
    }
}
