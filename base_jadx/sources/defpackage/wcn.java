package defpackage;

import android.media.MediaMuxer;
import android.net.Uri;
import android.util.Log;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.ImageMetadata;
import java.io.FileDescriptor;
import java.io.IOException;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wcn implements zud {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ wcn(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.zud
    public final zvp a(Object obj) throws Throwable {
        MediaMuxer mediaMuxer = null;
        Object[] objArr = 0;
        int i = 2;
        switch (this.$cid) {
            case 0:
                if (((Boolean) obj).booleanValue()) {
                    return zek.ay(Boolean.TRUE);
                }
                wed.d("%s: Unable to write back subscription for file entry with %s", "SharedFileManager", this.a);
                return zek.ay(Boolean.FALSE);
            case 1:
                if (((Boolean) obj).booleanValue()) {
                    return zek.ay(Boolean.TRUE);
                }
                wed.d("%s: Unable to modify file subscription for key %s", "SharedFileManager", this.a);
                return zek.ay(Boolean.FALSE);
            case 2:
                ((vwn) this.a).addSuppressed((IOException) obj);
                return zvl.a;
            case 3:
                return zek.ax((Throwable) this.a);
            case 4:
                if (((Boolean) obj).booleanValue()) {
                    return zvl.a;
                }
                wed.d("%s: Unable to write back download info for file entry with %s", "DownloaderCallbackImpl", this.a);
                ackl acklVarA = vwn.a();
                acklVarA.d = vwm.UNABLE_TO_UPDATE_FILE_STATE_ERROR;
                return zek.ax(acklVarA.a());
            case 5:
                ((vwn) this.a).addSuppressed((IOException) obj);
                return zvl.a;
            case 6:
                return zek.ax((Throwable) this.a);
            case 7:
                vxq vxqVar = (vxq) obj;
                if (vxqVar != null) {
                    return zek.ay(vxqVar);
                }
                wed.d("%s: Shared file not found, newFileKey = %s", "DownloaderCallbackImpl", this.a);
                ackl acklVarA2 = vwn.a();
                acklVarA2.d = vwm.SHARED_FILE_NOT_FOUND_ERROR;
                return zek.ax(acklVarA2.a());
            case 8:
                throw ((Throwable) this.a);
            case Barcode.WIFI /* 9 */:
                return ((wdy) this.a).e((Map) obj);
            case Barcode.GEO /* 10 */:
                vxn vxnVar = (vxn) obj;
                vxp vxpVar = vxnVar.e;
                if (vxpVar == null) {
                    vxpVar = vxp.DEFAULT_INSTANCE;
                }
                if ((vxpVar.a & 1) != 0) {
                    vxp vxpVar2 = vxnVar.e;
                    if (vxpVar2 == null) {
                        vxpVar2 = vxp.DEFAULT_INSTANCE;
                    }
                    return vxpVar2 == null ? zvl.a : new zvl(vxpVar2);
                }
                Object obj2 = this.a;
                wcw wcwVar = new wcw(obj2, 11);
                wem wemVar = (wem) obj2;
                Executor executor = wemVar.a;
                return wfs.e(wemVar.c.a(wcwVar, executor)).g(new vxx(obj2, 10), executor).f(new wej(i), executor);
            case Barcode.CALENDAR_EVENT /* 11 */:
                vwk vwkVar = (vwk) obj;
                Object obj3 = this.a;
                try {
                    abok abokVarI = vwkVar.I();
                    abokVarI.n();
                    vwk vwkVar2 = (vwk) abokVarI.b;
                    abqb abqbVar = abqb.a;
                    vwkVar2.b = abqbVar;
                    for (vwi vwiVar : vwkVar.b) {
                        abok abokVarI2 = vwiVar.I();
                        abokVarI2.n();
                        vwi vwiVar2 = (vwi) abokVarI2.b;
                        vwiVar2.b = null;
                        vwiVar2.a &= -3;
                        vwf vwfVar = vwiVar.b;
                        if (vwfVar == null) {
                            vwfVar = vwf.DEFAULT_INSTANCE;
                        }
                        abok abokVarI3 = vwfVar.I();
                        abokVarI3.n();
                        ((vwf) abokVarI3.b).e = abqbVar;
                        vwf vwfVar2 = vwiVar.b;
                        if (vwfVar2 == null) {
                            vwfVar2 = vwf.DEFAULT_INSTANCE;
                        }
                        for (vwe vweVar : vwfVar2.e) {
                            Uri uriBuild = (vweVar.a & 2) != 0 ? new Uri.Builder().scheme("asset").path(vweVar.c).build() : new Uri.Builder().scheme("asset").appendPath("mdd").appendPath(((wfo) obj3).a).appendPath(((wfo) obj3).b).appendPath(vweVar.b).build();
                            abom abomVar = (abom) vweVar.I();
                            String string = uriBuild.toString();
                            abomVar.n();
                            vwe vweVar2 = (vwe) abomVar.b;
                            string.getClass();
                            vweVar2.a |= 2;
                            vweVar2.c = string;
                            vwe vweVar3 = (vwe) abomVar.k();
                            abokVarI3.n();
                            vwf vwfVar3 = (vwf) abokVarI3.b;
                            vweVar3.getClass();
                            vwfVar3.b();
                            vwfVar3.e.add(vweVar3);
                        }
                        abokVarI2.n();
                        vwi vwiVar3 = (vwi) abokVarI2.b;
                        vwf vwfVar4 = (vwf) abokVarI3.k();
                        vwfVar4.getClass();
                        vwiVar3.b = vwfVar4;
                        vwiVar3.a |= 2;
                        abokVarI.aG(abokVarI2);
                    }
                    return zek.ay((vwk) abokVarI.k());
                } catch (RuntimeException e) {
                    vwm vwmVar = vwm.EMBEDDED_ASSET_MANIFEST_POPULATOR_REWRITE_DOWNLOAD_URLS_ERROR;
                    ackl acklVarA3 = vwn.a();
                    acklVarA3.b = e;
                    acklVarA3.d = vwmVar;
                    return zek.ax(acklVarA3.a());
                }
            case Barcode.DRIVER_LICENSE /* 12 */:
                ackl acklVarA4 = vwn.a();
                acklVarA4.b = (Throwable) obj;
                acklVarA4.d = this.a;
                return zek.ax(acklVarA4.a());
            case Barcode.BOARDING_PASS /* 13 */:
                return ((abfb) this.a).d((List) obj);
            case 14:
                Object obj4 = this.a;
                try {
                    ymt ymtVarI = ymt.i((Integer) zek.aG(((wrm) obj4).b));
                    ymt ymtVarI2 = ymt.i((Float) zek.aG(((wrm) obj4).c));
                    ymt ymtVarI3 = ymt.i((Float) zek.aG(((wrm) obj4).d));
                    aabu aabuVar = (aabu) zek.aG(((wrm) obj4).a);
                    Object obj5 = aabuVar.b;
                    MediaMuxer mediaMuxer2 = new MediaMuxer((FileDescriptor) ((ymz) aabuVar.a).a, 0);
                    try {
                        if (ymtVarI.h()) {
                            mediaMuxer2.setOrientationHint(((Integer) ymtVarI.c()).intValue());
                        }
                        if (ymtVarI2.h() && ymtVarI3.h()) {
                            mediaMuxer2.setLocation(((Float) ymtVarI2.c()).floatValue(), ((Float) ymtVarI3.c()).floatValue());
                        }
                        return zek.ay(mediaMuxer2);
                    } catch (Throwable th) {
                        th = th;
                        mediaMuxer = mediaMuxer2;
                        Log.e("MuxerImpl", "Error trying to construct MediaMuxer.", th);
                        wrm wrmVar = (wrm) obj4;
                        if (!wrmVar.i && mediaMuxer != null) {
                            mediaMuxer.release();
                            wrmVar.i = true;
                        }
                        return zek.ax(th);
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
                break;
            case 15:
                return ((wuj) this.a).a((wuh) obj);
            case 16:
                yuu yuuVar = (yuu) obj;
                if (yuuVar.isEmpty()) {
                    return zvl.a;
                }
                Object obj6 = this.a;
                wyk wykVar = (wyk) obj6;
                aenw aenwVar = (aenw) wykVar.g.a();
                abok abokVarN = aenv.DEFAULT_INSTANCE.n();
                int size = yuuVar.size();
                abokVarN.n();
                aenv aenvVar = (aenv) abokVarN.b;
                aenvVar.a |= 2;
                aenvVar.d = size;
                abokVarN.n();
                aenv aenvVar2 = (aenv) abokVarN.b;
                aenwVar.getClass();
                aenvVar2.c = aenwVar;
                aenvVar2.a |= 1;
                HashSet hashSet = new HashSet();
                for (int i2 = 0; i2 < aenwVar.a.size(); i2++) {
                    int iA = abgf.a(aenwVar.a.d(i2));
                    if (iA == 0) {
                        iA = 1;
                    }
                    hashSet.add(Integer.valueOf(iA - 1));
                }
                int size2 = yuuVar.size();
                for (int i3 = 0; i3 < size2; i3++) {
                    aenu aenuVar = (aenu) yuuVar.get(i3);
                    int iA2 = abgf.a(aenuVar.c);
                    if (iA2 == 0) {
                        iA2 = 1;
                    }
                    if (hashSet.contains(Integer.valueOf(iA2 - 1))) {
                        abokVarN.n();
                        aenv aenvVar3 = (aenv) abokVarN.b;
                        aenuVar.getClass();
                        abpe abpeVar = aenvVar3.b;
                        if (!abpeVar.c()) {
                            aenvVar3.b = abop.G(abpeVar);
                        }
                        aenvVar3.b.add(aenuVar);
                    }
                }
                aenv aenvVar4 = (aenv) abokVarN.k();
                www wwwVar = wykVar.a;
                wws wwsVarA = wwt.a();
                abok abokVarN2 = aeqd.DEFAULT_INSTANCE.n();
                abokVarN2.n();
                aeqd aeqdVar = (aeqd) abokVarN2.b;
                aenvVar4.getClass();
                aeqdVar.l = aenvVar4;
                aeqdVar.a |= ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                wwsVarA.g((aeqd) abokVarN2.k());
                return ztx.i(wwwVar.a(wwsVarA.a()), new mfu(obj6, yuuVar, 20, objArr == true ? 1 : 0), wykVar.c);
            case 17:
                return ((xgs) this.a).d((xgt) obj);
            case 18:
                return ((xgs) this.a).d((xgt) obj);
            case 19:
                return ((xgs) this.a).d(xgs.b((xeh) obj));
            default:
                Object obj7 = this.a;
                try {
                    ((xnh) obj7).e.h(((xnh) obj7).a);
                    return zvl.a;
                } catch (IOException e2) {
                    return zek.ax(e2);
                }
        }
    }
}
