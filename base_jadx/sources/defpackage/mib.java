package defpackage;

import android.content.Context;
import android.media.AudioFormat;
import android.media.AudioRecord;
import com.google.android.apps.camera.gallery.processing.db.ProcessingMediaDatabase;
import com.google.android.apps.camera.jni.serengeti.SerengetiNative;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import j$.util.Optional;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mib implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;

    public mib(acst acstVar, int i) {
        this.$cid = i;
        this.a = acstVar;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object mhzVar;
        Object wqtVar;
        switch (this.$cid) {
            case 0:
                mhzVar = new mhz((vbr) this.a.a());
                return mhzVar;
            case 1:
                wqtVar = new wqt(new wqs(new AudioRecord.Builder().setAudioSource(5).setAudioFormat(new AudioFormat.Builder().setEncoding(2).setSampleRate(48000).setChannelMask(12).build()).setBufferSizeInBytes(mih.a * 5).build(), 1), (ExecutorService) this.a.a());
                boolean z = wno.a;
                return wqtVar;
            case 2:
                mhzVar = new pjc(((pvw) this.a).a(), (byte[]) null);
                return mhzVar;
            case 3:
                miw miwVar = (miw) this.a.a();
                TimeUnit timeUnit = TimeUnit.MICROSECONDS;
                TimeUnit timeUnit2 = TimeUnit.NANOSECONDS;
                mhzVar = new mix(miwVar, 500000L);
                return mhzVar;
            case 4:
                return !((ksv) this.a.a()).n(kqb.e) ? ylm.a : ymt.j(ufz.as("ff-analysis"));
            case 5:
                mhzVar = new mjg(((nlm) this.a).b());
                return mhzVar;
            case 6:
                mjl mjlVarX = ((ProcessingMediaDatabase) this.a.a()).x();
                mjlVarX.getClass();
                return mjlVarX;
            case 7:
                ProcessingMediaDatabase processingMediaDatabase = (ProcessingMediaDatabase) ebh.f(((nlm) this.a).b(), ProcessingMediaDatabase.class, "processing_db").a();
                processingMediaDatabase.getClass();
                return processingMediaDatabase;
            case 8:
                mhzVar = new aaas(this.a);
                return mhzVar;
            case Barcode.WIFI /* 9 */:
                ksv ksvVar = (ksv) this.a.a();
                ksvVar.getClass();
                String strB = ksvVar.b(kpj.a);
                if (strB == null) {
                    strB = "";
                }
                if (strB.length() != 0) {
                    return strB;
                }
                ((zaz) mld.a.c().O(2734)).s("Missing API key");
                return strB;
            case Barcode.GEO /* 10 */:
                Context contextB = ((nlm) this.a).b();
                rrw rrwVar = ume.a;
                mhzVar = new uow(contextB);
                return mhzVar;
            case Barcode.CALENDAR_EVENT /* 11 */:
                uow uowVar = (uow) this.a.a();
                uowVar.getClass();
                mhzVar = new mlf(new tpw(uowVar));
                return mhzVar;
            case Barcode.DRIVER_LICENSE /* 12 */:
                mhzVar = new mln((Executor) this.a.a());
                return mhzVar;
            case Barcode.BOARDING_PASS /* 13 */:
                return Boolean.valueOf(((ksv) this.a.a()).n(kpi.f));
            case 14:
                rgt rgtVar = (rgt) this.a.a();
                rgtVar.getClass();
                uwc uwcVarA = rgtVar.a(rgo.X);
                psm psmVar = psm.ai;
                psm psmVar2 = psm.aj;
                psm psmVar3 = psm.ak;
                psb psbVar = new psb(uwcVarA, "auto", "off", psmVar, "auto", psmVar2, "on", psmVar3);
                psu psuVarV = psv.v();
                psuVarV.a = pse.z;
                psuVarV.b = psbVar;
                psuVarV.h(R.string.night_sight);
                psuVarV.c(R.string.night_sight);
                psuVarV.c = new lau(2);
                psuVarV.b(psmVar, R.drawable.gs_block_vd_theme_24, R.string.night_sight_off, R.string.night_sight_off_desc);
                psuVarV.b(psmVar2, R.drawable.gs_night_sight_auto_vd_theme_24, R.string.night_sight_auto, R.string.night_sight_auto_desc);
                psuVarV.b(psmVar3, R.drawable.gs_clear_night_vd_theme_24, R.string.night_sight_on, R.string.night_sight_on_desc);
                return psuVarV.a();
            case 15:
                uwc uwcVar = (uwc) this.a.a();
                uwcVar.getClass();
                uvs uvsVarA = uvo.a(uwcVar);
                uvsVarA.getClass();
                return uvsVarA;
            case 16:
                return ((taa) this.a).a().c;
            case 17:
                advq advqVar = (advq) this.a.a();
                advqVar.getClass();
                mhzVar = new SerengetiNative(advqVar);
                return mhzVar;
            case 18:
                ksv ksvVar2 = (ksv) this.a.a();
                ksvVar2.getClass();
                return (ksvVar2.n(kqu.m) && ksvVar2.n(kqu.q)) ? Optional.of(new mnr(((Number) adyu.g(ksvVar2.a(kqu.i), 50)).intValue(), ((Number) adyu.g(ksvVar2.a(kqu.j), 100)).intValue())) : Optional.empty();
            case 19:
                uvs uvsVar = (uvs) this.a.a();
                uvsVar.getClass();
                uvs uvsVarA2 = uvo.a(new uvu(uvsVar, new kml(15), uvsVar));
                uvsVarA2.getClass();
                return uvsVarA2;
            default:
                wqtVar = new rrw((ksv) this.a.a(), ksp.d);
                return wqtVar;
        }
    }
}
