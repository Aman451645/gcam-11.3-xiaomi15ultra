package defpackage;

import android.net.Uri;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class lgy implements adxn {
    private final /* synthetic */ int $cid;

    public /* synthetic */ lgy(int i) {
        this.$cid = i;
    }

    @Override // defpackage.adxn
    public final Object b(Object obj, Object obj2) {
        switch (this.$cid) {
            case 0:
                Integer num = (Integer) obj2;
                ((wpk) obj).getClass();
                return Integer.valueOf((num != null ? num.intValue() : 0) + 1);
            case 1:
                bza bzaVar = (bza) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (bzaVar.I((iIntValue & 3) != 2, iIntValue & 1)) {
                    bpg.a(dfa.f(R.drawable.gs_cancel_vd_theme_24, bzaVar, 0), dfb.c(R.string.pad_editor_clear_button_description, bzaVar), null, cbl.u(bzaVar).s, bzaVar, 8, 4);
                } else {
                    bzaVar.s();
                }
                return adtr.a;
            case 2:
                return qyn.a((bza) obj, ((Integer) obj2).intValue());
            case 3:
                return qyn.a((bza) obj, ((Integer) obj2).intValue());
            case 4:
                bza bzaVar2 = (bza) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (bzaVar2.I((iIntValue2 & 3) != 2, iIntValue2 & 1)) {
                    bpg.a(dfa.f(R.drawable.gs_close_vd_theme_24, bzaVar2, 0), dfb.c(R.string.close, bzaVar2), null, 0L, bzaVar2, 8, 12);
                } else {
                    bzaVar2.s();
                }
                return adtr.a;
            case 5:
                Uri uri = (Uri) obj;
                hnq hnqVar = (hnq) obj2;
                uri.getClass();
                hnqVar.getClass();
                return (hnq) hnqVar.d(uri).s();
            case 6:
                bza bzaVar3 = (bza) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (bzaVar3.I((iIntValue3 & 3) != 2, iIntValue3 & 1)) {
                    bpg.a(dfa.f(R.drawable.gs_info_fill1_vd_theme_20, bzaVar3, 0), dfb.c(R.string.sauce_onboarding_tooltip_text, bzaVar3), null, 0L, bzaVar3, 8, 12);
                } else {
                    bzaVar3.s();
                }
                return adtr.a;
            case 7:
                bza bzaVar4 = (bza) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (bzaVar4.I((iIntValue4 & 3) != 2, iIntValue4 & 1)) {
                    rji.d(null, bzaVar4, 0);
                } else {
                    bzaVar4.s();
                }
                return adtr.a;
            case 8:
                bza bzaVar5 = (bza) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                if (bzaVar5.I((iIntValue5 & 3) != 2, iIntValue5 & 1)) {
                    rji.a(null, bzaVar5, 0, 1);
                } else {
                    bzaVar5.s();
                }
                return adtr.a;
            case Barcode.WIFI /* 9 */:
                bza bzaVar6 = (bza) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                if (bzaVar6.I((iIntValue6 & 3) != 2, iIntValue6 & 1)) {
                    bus.b(dfb.c(R.string.pref_quick_access_controls_none, bzaVar6), null, cbl.u(bzaVar6).q, 0L, 0L, null, 0L, 0, false, 0, 0, cbl.x(bzaVar6).h, bzaVar6, 0, 0, 131066);
                } else {
                    bzaVar6.s();
                }
                return adtr.a;
            case Barcode.GEO /* 10 */:
                String str = (String) obj;
                advo advoVar = (advo) obj2;
                str.getClass();
                advoVar.getClass();
                if (str.length() == 0) {
                    return advoVar.toString();
                }
                return str + ", " + advoVar;
            case Barcode.CALENDAR_EVENT /* 11 */:
                return Boolean.valueOf(((Boolean) obj).booleanValue() || (((advo) obj2) instanceof aecd));
            case Barcode.DRIVER_LICENSE /* 12 */:
                advq advqVar = (advq) obj;
                advo advoVar2 = (advo) obj2;
                return advoVar2 instanceof aecd ? advqVar.plus(((aecd) advoVar2).c()) : advqVar;
            case Barcode.BOARDING_PASS /* 13 */:
                advq advqVar2 = (advq) obj;
                advo advoVar3 = (advo) obj2;
                return !(advoVar3 instanceof aecd) ? advqVar2.plus(advoVar3) : advqVar2.plus(((aecd) advoVar3).c());
            default:
                return Integer.valueOf(((Integer) obj).intValue() + 1);
        }
    }
}
