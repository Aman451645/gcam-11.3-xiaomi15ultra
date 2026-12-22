package defpackage;

import android.content.Intent;
import android.content.res.Configuration;
import com.google.android.apps.camera.camerafatalerror.CameraFatalErrorTrackerDatabase;
import com.google.android.apps.camera.debug.shottracker.db.DbDebugDumper;
import com.google.android.apps.camera.debugui.DebugCanvasView;
import com.google.android.libraries.barhopper.Barcode;
import com.google.googlex.gcam.BuildPayloadBurstSpecOptions;
import j$.util.function.Consumer$CC;
import java.io.PrintWriter;
import java.util.Map;
import java.util.function.Consumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class inz implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ inz(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r9v13, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r9v48, types: [java.lang.Object, nzg] */
    /* JADX WARN: Type inference failed for: r9v49, types: [adxj, java.lang.Object] */
    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept */
    public final void d(Object obj) {
        int i = 8;
        switch (this.$cid) {
            case 0:
                ((inv) this.a).g((iot) obj);
                break;
            case 1:
                req reqVarA = ((ioa) this.a).F.a((rfe) obj);
                if (reqVarA != null) {
                    reqVarA.af();
                }
                break;
            case 2:
                zxs zxsVar = ((aagc) obj).b;
                abok abokVarN = zlc.DEFAULT_INSTANCE.n();
                abok abokVarN2 = zld.DEFAULT_INSTANCE.n();
                int i2 = zxsVar.b;
                abokVarN2.n();
                zld zldVar = (zld) abokVarN2.b;
                zldVar.a |= 1;
                zldVar.b = i2;
                int i3 = zxsVar.d;
                abokVarN2.n();
                zld zldVar2 = (zld) abokVarN2.b;
                zldVar2.a |= 4;
                zldVar2.d = i3;
                int i4 = zxsVar.c;
                abokVarN2.n();
                zld zldVar3 = (zld) abokVarN2.b;
                zldVar3.a |= 2;
                zldVar3.c = i4;
                zld zldVar4 = (zld) abokVarN2.k();
                abokVarN.n();
                zlc zlcVar = (zlc) abokVarN.b;
                zldVar4.getClass();
                zlcVar.b = zldVar4;
                zlcVar.a |= 1;
                abok abokVarN3 = zld.DEFAULT_INSTANCE.n();
                int i5 = zxsVar.e;
                abokVarN3.n();
                zld zldVar5 = (zld) abokVarN3.b;
                zldVar5.a |= 1;
                zldVar5.b = i5;
                int i6 = zxsVar.g;
                abokVarN3.n();
                zld zldVar6 = (zld) abokVarN3.b;
                zldVar6.a |= 4;
                zldVar6.d = i6;
                int i7 = zxsVar.f;
                abokVarN3.n();
                zld zldVar7 = (zld) abokVarN3.b;
                zldVar7.a |= 2;
                zldVar7.c = i7;
                zld zldVar8 = (zld) abokVarN3.k();
                abokVarN.n();
                zlc zlcVar2 = (zlc) abokVarN.b;
                zldVar8.getClass();
                zlcVar2.c = zldVar8;
                zlcVar2.a |= 2;
                zlc zlcVar3 = (zlc) abokVarN.k();
                abok abokVar = ((irf) this.a).g;
                abokVar.n();
                zlg zlgVar = (zlg) abokVar.b;
                zlg zlgVar2 = zlg.DEFAULT_INSTANCE;
                zlcVar3.getClass();
                abpe abpeVar = zlgVar.x;
                if (!abpeVar.c()) {
                    zlgVar.x = abop.G(abpeVar);
                }
                zlgVar.x.add(zlcVar3);
                break;
            case 3:
                psh pshVar = (psh) obj;
                yvx yvxVar = jte.a;
                pshVar.J().e(this.a.gB(new imn(pshVar, i), zuj.INSTANCE));
                break;
            case 4:
                jwa jwaVar = (jwa) this.a;
                Object obj2 = jwaVar.b;
                jwn jwnVar = (jwn) obj;
                jwj jwjVarZ = ((CameraFatalErrorTrackerDatabase) jwaVar.a).z();
                pjc pjcVar = (pjc) obj2;
                int iB = pjcVar.B();
                if (jwnVar == jwn.d || jwnVar == jwn.c || jwnVar == jwn.b) {
                    iB = pjcVar.D();
                }
                elz.d(((jwm) jwjVarZ).a, false, true, new bvv(jwnVar, iB, 6));
                break;
            case 5:
                lde ldeVar = (lde) obj;
                zht zhtVarB = DbDebugDumper.b(ldeVar);
                long j = ldeVar.a;
                int iE = abfy.e(zhtVarB.e);
                if (iE == 0) {
                    iE = 1;
                }
                zhr zhrVarB = zhr.b(zhtVarB.h);
                if (zhrVarB == null) {
                    zhrVarB = zhr.UNKNOWN_MODE;
                }
                String strName = zhrVarB.name();
                String str = zhtVarB.i;
                int iAi = a.ai(zhtVarB.c);
                String str2 = (iAi == 0 || iAi == 1) ? "SHOT_RESOLUTION_UNSPECIFIED" : iAi != 2 ? "RESOLUTION_50MP" : "RESOLUTION_12MP";
                ((PrintWriter) this.a).println(j + " event=" + zfg.g(iE) + " mode=" + strName + " session=" + str + " resolution=" + str2 + " start_ns=" + zhtVarB.b);
                break;
            case 6:
                int i8 = DebugCanvasView.a[0];
                DebugCanvasView debugCanvasView = (DebugCanvasView) this.a;
                debugCanvasView.k.setColor(i8);
                debugCanvasView.l.setColor(i8);
                break;
            case 7:
                ((suc) this.a).c((sue) obj);
                break;
            case 8:
                ((mfw) this.a).o((rfe) obj, 5);
                break;
            case Barcode.WIFI /* 9 */:
                qtx qtxVar = (qtx) obj;
                Long lValueOf = Long.valueOf(qtxVar.b);
                float fA = qtxVar.a();
                float f = qtxVar.i;
                mrp mrpVar = new mrp(fA, f, qtxVar.g, ((f > 0.67f ? 1 : (f == 0.67f ? 0 : -1)) ^ (-1)) >>> 31);
                mrr mrrVar = (mrr) this.a;
                mrrVar.c.put(lValueOf, mrpVar);
                mrrVar.d.put(lValueOf, new mrq());
                break;
            case Barcode.GEO /* 10 */:
                qtx qtxVar2 = (qtx) obj;
                Long lValueOf2 = Long.valueOf(qtxVar2.b);
                mrr mrrVar2 = (mrr) this.a;
                Map map = mrrVar2.c;
                if (map.containsKey(lValueOf2)) {
                    mrp mrpVar2 = (mrp) map.get(lValueOf2);
                    mrpVar2.getClass();
                    float f2 = qtxVar2.i;
                    float f3 = mrpVar2.b;
                    float f4 = mrpVar2.c;
                    mrpVar2.b = Math.max(f2, f3);
                    mrpVar2.c = Math.max(qtxVar2.g, f4);
                    mrpVar2.a = Math.max(mrpVar2.a, qtxVar2.a());
                } else {
                    float fA2 = qtxVar2.a();
                    float f5 = qtxVar2.i;
                    map.put(lValueOf2, new mrp(fA2, f5, qtxVar2.g, ((f5 > 0.67f ? 1 : (f5 == 0.67f ? 0 : -1)) ^ (-1)) >>> 31));
                }
                mrrVar2.d.put(lValueOf2, new mrq());
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ((BuildPayloadBurstSpecOptions) this.a).b(((Float) obj).floatValue());
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                nrb nrbVar = (nrb) obj;
                Object obj3 = this.a;
                Boolean bool = Boolean.FALSE;
                npw npwVar = (npw) obj3;
                npwVar.e.put(nrbVar, bool);
                npwVar.f.put(nrbVar, bool);
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                ((nqf) obj).b((npm) this.a);
                break;
            case 14:
                nzw nzwVar = (nzw) obj;
                int i9 = nzh.e;
                if (nzwVar instanceof nyi) {
                    ((nyi) nzwVar).m((Configuration) this.a);
                }
                break;
            case 15:
                nzw nzwVar2 = (nzw) obj;
                int i10 = nzh.e;
                if (nzwVar2 instanceof nyj) {
                    ((nyj) nzwVar2).p((Intent) this.a);
                }
                break;
            case 16:
                this.a.a((nzw) obj);
                break;
            case 17:
                this.a.a((psh) obj);
                break;
            case 18:
                ((pgy) this.a).a.put((String) obj, Boolean.TRUE);
                break;
            case 19:
                ((pgy) this.a).a((String) obj);
                break;
            default:
                psl pslVar = (psl) obj;
                uwc uwcVarG = pslVar.g();
                pse pseVarD = pslVar.d();
                uwcVarG.d();
                Object obj4 = this.a;
                jjw jjwVar = new jjw(obj4, pslVar, pseVarD, i);
                prv prvVar = (prv) obj4;
                prvVar.F.e(uwcVarG.gB(jjwVar, prvVar.e));
                break;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        switch (this.$cid) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            case 7:
                break;
            case 8:
                break;
            case Barcode.WIFI /* 9 */:
                break;
            case Barcode.GEO /* 10 */:
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                break;
            case 14:
                break;
            case 15:
                break;
            case 16:
                break;
            case 17:
                break;
            case 18:
                break;
            case 19:
                break;
            default:
                break;
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
