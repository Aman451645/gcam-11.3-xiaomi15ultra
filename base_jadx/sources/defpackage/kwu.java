package defpackage;

import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kwu implements adxo {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ kwu(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r0v20, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v28, types: [adxj, java.lang.Object] */
    @Override // defpackage.adxo
    public final Object a(Object obj, Object obj2, Object obj3) {
        switch (this.$cid) {
            case 0:
                bza bzaVar = (bza) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((axb) obj).getClass();
                if (bzaVar.I((iIntValue & 17) != 16, iIntValue & 1)) {
                    bus.b((String) this.a, wo.ab(cla.e, dfb.e(R.dimen.pad_button_horizontal_padding, bzaVar), dfb.e(R.dimen.pad_button_vertical_padding, bzaVar)), 0L, 0L, 0L, null, 0L, 0, false, 0, 0, cbl.x(bzaVar).m, bzaVar, 0, 0, 131068);
                } else {
                    bzaVar.s();
                }
                return adtr.a;
            case 1:
                return fvt.aX((String) this.a, (axb) obj, (bza) obj2, ((Integer) obj3).intValue());
            case 2:
                return fvt.aW((String) this.a, (axb) obj, (bza) obj2, ((Integer) obj3).intValue());
            case 3:
                return fvt.aX((String) this.a, (axb) obj, (bza) obj2, ((Integer) obj3).intValue());
            case 4:
                bza bzaVar2 = (bza) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((axb) obj).getClass();
                int i = iIntValue2 & 17;
                if (bzaVar2.I(i != 16, iIntValue2 & 1)) {
                    bus.b((String) this.a, null, 0L, 0L, 0L, null, 0L, 0, false, 0, 0, cbl.x(bzaVar2).m, bzaVar2, 0, 0, 131070);
                } else {
                    bzaVar2.s();
                }
                return adtr.a;
            case 5:
                float fFloatValue = ((Float) obj).floatValue();
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                tcl tclVar = (tcl) obj3;
                int i2 = qul.l;
                tclVar.getClass();
                ((quq) this.a).s(1.0f - fFloatValue, zBooleanValue, tclVar);
                return adtr.a;
            case 6:
                float fFloatValue2 = ((Float) obj).floatValue();
                boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
                tcl tclVar2 = (tcl) obj3;
                int i3 = qul.l;
                tclVar2.getClass();
                ((quq) this.a).s(fFloatValue2, zBooleanValue2, tclVar2);
                return adtr.a;
            case 7:
                cqy cqyVar = (cqy) obj;
                cnu cnuVar = (cnu) obj2;
                float fFloatValue3 = ((Float) obj3).floatValue();
                cqyVar.getClass();
                cnuVar.getClass();
                float fFK = cqyVar.fK(((dqb) this.a.a()).a);
                dem.ao(cqyVar, con.h(-72057594037927936L, ((1.0f - fFloatValue3) * 0.0f) + (fFloatValue3 * 0.6f), 0.0f, 0.0f, 0.0f, 14), cnuVar.c(), cnuVar.b(), (((long) Float.floatToRawIntBits(fFK)) & 4294967295L) | (((long) Float.floatToRawIntBits(fFK)) << 32), null, 1, 112);
                return adtr.a;
            case 8:
                this.a.a((Throwable) obj);
                return adtr.a;
            default:
                boolean z = aecm.a;
                aenl aenlVar = (aenl) this.a;
                aenlVar.a.c(null);
                aenlVar.d();
                return adtr.a;
        }
    }
}
