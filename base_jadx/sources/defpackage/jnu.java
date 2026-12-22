package defpackage;

import android.content.ContentProviderOperation;
import android.hardware.camera2.CaptureRequest;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.Optional;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jnu implements ymi {
    private final /* synthetic */ int $cid;

    public /* synthetic */ jnu(int i) {
        this.$cid = i;
    }

    @Override // defpackage.ymi
    public final Object apply(Object obj) {
        switch (this.$cid) {
            case 0:
                Float f = (Float) obj;
                f.getClass();
                return new float[]{0.0f, 0.0f, 0.0f, f.floatValue(), 0.0f, 0.0f};
            case 1:
                return Boolean.valueOf(((rfy) obj).equals(rfy.d));
            case 2:
                return ((Boolean) obj).booleanValue() ? psm.az : psm.aA;
            case 3:
                return Boolean.valueOf(psm.az == ((psm) obj));
            case 4:
                kdh kdhVar = (kdh) obj;
                long j = kht.a;
                return Boolean.valueOf(kdhVar == kdh.a || kdhVar == kdh.e);
            case 5:
                kdh kdhVar2 = (kdh) obj;
                long j2 = kht.a;
                return Boolean.valueOf(kdhVar2 == kdh.b);
            case 6:
                zbb zbbVar = knd.a;
                return Boolean.valueOf(((sqb) obj).d());
            case 7:
                zbb zbbVar2 = kyk.a;
                return Boolean.valueOf(((req) obj).r().equals(rfh.LONG_SHOT));
            case 8:
                return Boolean.FALSE;
            case Barcode.WIFI /* 9 */:
                return noj.O(CaptureRequest.FLASH_MODE, Integer.valueOf(true != ((Boolean) obj).booleanValue() ? 0 : 2));
            case Barcode.GEO /* 10 */:
                gmb gmbVar = (gmb) obj;
                return Boolean.valueOf(gmbVar.equals(gmb.d) || gmbVar.equals(gmb.e));
            case Barcode.CALENDAR_EVENT /* 11 */:
                gmb gmbVar2 = (gmb) obj;
                return Boolean.valueOf(gmbVar2.equals(gmb.d) || gmbVar2.equals(gmb.e));
            case Barcode.DRIVER_LICENSE /* 12 */:
                List list = (List) obj;
                return Boolean.valueOf((((Integer) list.get(0)).intValue() == 1 && ((tfc) list.get(1)) == tfc.VIDEO) ? false : true);
            case Barcode.BOARDING_PASS /* 13 */:
                String authority = ((ContentProviderOperation) obj).getUri().getAuthority();
                authority.getClass();
                return authority;
            case 14:
                List list2 = (List) obj;
                return Boolean.valueOf(((jvp) list2.get(0)).a().equals(vky.a) || ((Boolean) list2.get(1)).booleanValue());
            case 15:
                Float f2 = (Float) obj;
                kqh kqhVar = kqu.a;
                return f2;
            case 16:
                Integer num = (Integer) obj;
                return Byte.valueOf((num == null || num.intValue() != -1) ? mpt.CAPTURING.c : mpt.IDLE.c);
            case 17:
                boolean z = ((mps) obj).a;
                zbb zbbVar3 = mnp.a;
                return Boolean.valueOf(z);
            case 18:
                return Boolean.valueOf(((pfs) obj).a);
            case 19:
                return Boolean.valueOf(((ymt) obj).h());
            default:
                Optional optionalOfNullable = ((mzs) obj).i;
                if (true == optionalOfNullable.isPresent()) {
                    optionalOfNullable = Optional.ofNullable(Boolean.valueOf(((nbv) optionalOfNullable.get()).a() == nbu.d));
                }
                return (Boolean) optionalOfNullable.orElse(Boolean.FALSE);
        }
    }
}
