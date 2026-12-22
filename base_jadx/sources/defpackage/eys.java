package defpackage;

import android.content.Context;
import android.os.Looper;
import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class eys implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ eys(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object obj;
        int i = 4;
        switch (this.$cid) {
            case 0:
                eyx eyxVar = ((eyt) this.a).a;
                eyxVar.c.a(eyxVar.i);
                return;
            case 1:
                try {
                    ((eyx) this.a).b.e(esj.g());
                    return;
                } catch (Exception e) {
                    est.c("MultiInputVG", "Error releasing GlObjectsProvider", e);
                    return;
                }
            case 2:
                ezj ezjVar = (ezj) this.a;
                ezjVar.b.a.a(ezjVar.a);
                return;
            case 3:
                fbf fbfVar = (fbf) this.a;
                Context context = fbfVar.c;
                String str = eto.a;
                int iGenerateAudioSessionId = li.D(context).generateAudioSessionId();
                if (iGenerateAudioSessionId == -1) {
                    iGenerateAudioSessionId = 0;
                }
                Looper looperMyLooper = Looper.myLooper();
                erv ervVar = fbfVar.m;
                if (looperMyLooper == ervVar.b.a()) {
                    obj = ervVar.c;
                } else {
                    xzh.av(looperMyLooper == ervVar.a.a());
                    obj = ervVar.d;
                }
                if (((Integer) obj).intValue() != iGenerateAudioSessionId) {
                    Integer numValueOf = Integer.valueOf(iGenerateAudioSessionId);
                    ervVar.d = numValueOf;
                    ervVar.b(new au(ervVar, numValueOf, 20, (byte[]) null));
                    fbfVar.f.e(iGenerateAudioSessionId, true);
                    return;
                }
                return;
            case 4:
                fcw fcwVar = ((fbk) this.a).o;
                fcwVar.F(fcwVar.A(), 1034, new fcr(7));
                return;
            case 5:
                try {
                    fbk.g((fcd) this.a);
                    return;
                } catch (fak e2) {
                    est.c("ExoPlayerImplInternal", "Unexpected error delivering message on external thread.", e2);
                    throw new RuntimeException(e2);
                }
            case 6:
                fcw fcwVar2 = (fcw) this.a;
                fcwVar2.F(fcwVar2.A(), 1028, new fau(4));
                fcwVar2.d.d();
                return;
            case 7:
                ((fdn) this.a).d();
                return;
            case 8:
                int i2 = fdk.b;
                ((fdn) this.a).d();
                return;
            case Barcode.WIFI /* 9 */:
                String str2 = eto.a;
                fcw fcwVar3 = ((fbb) ((bja) this.a).a).a.E;
                fcwVar3.F(fcwVar3.E(), 1007, new fau(5));
                return;
            case Barcode.GEO /* 10 */:
                String str3 = eto.a;
                fcw fcwVar4 = ((fbb) ((bja) this.a).a).a.E;
                fcwVar4.F(fcwVar4.E(), 1010, new fau(17));
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                String str4 = eto.a;
                fcw fcwVar5 = ((fbb) ((bja) this.a).a).a.E;
                fcwVar5.F(fcwVar5.E(), 1011, new fau(14));
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                String str5 = eto.a;
                fcw fcwVar6 = ((fbb) ((bja) this.a).a).a.E;
                fcwVar6.F(fcwVar6.E(), 1031, new fcr(15));
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                String str6 = eto.a;
                fcw fcwVar7 = ((fbb) ((bja) this.a).a).a.E;
                fcwVar7.F(fcwVar7.E(), 1032, new fct(i));
                return;
            case 14:
                String str7 = eto.a;
                fcw fcwVar8 = ((fbb) ((bja) this.a).a).a.E;
                fcwVar8.F(fcwVar8.E(), 1029, new fct(2));
                return;
            case 15:
                String str8 = eto.a;
                fcw fcwVar9 = ((fbb) ((bja) this.a).a).a.E;
                fcwVar9.F(fcwVar9.E(), 1014, new fct(6));
                return;
            case 16:
                String str9 = eto.a;
                fcw fcwVar10 = ((fbb) ((bja) this.a).a).a.E;
                fcwVar10.F(fcwVar10.E(), 1009, new fcr(19));
                return;
            case 17:
                String str10 = eto.a;
                fcw fcwVar11 = ((fbb) ((bja) this.a).a).a.E;
                fcwVar11.F(fcwVar11.E(), 1008, new fau(20));
                return;
            case 18:
                String str11 = eto.a;
                fcw fcwVar12 = ((fbb) ((bja) this.a).a).a.E;
                fcwVar12.F(fcwVar12.E(), 1012, new fau(7));
                return;
            case 19:
                esq esqVar = (esq) this.a;
                if (esqVar.g()) {
                    esqVar.e(-1, new fct(11));
                    return;
                }
                return;
            default:
                fey feyVar = (fey) this.a;
                if (feyVar.P >= 300000) {
                    ((ffc) feyVar.V.a).n = true;
                    feyVar.P = 0L;
                    return;
                }
                return;
        }
    }
}
