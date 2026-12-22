package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.net.Uri;
import android.widget.TextView;
import com.google.android.apps.camera.camerafatalerror.CameraFatalErrorTrackerDatabase;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import j$.lang.Iterable$EL;
import j$.util.Collection;
import java.util.EnumSet;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jrz implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ jrz(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r7v5, types: [java.lang.Object, uwc] */
    @Override // java.lang.Runnable
    public final void run() {
        int i = 5;
        int i2 = 11;
        int i3 = 4;
        switch (this.$cid) {
            case 0:
                ((jsc) this.a).d();
                break;
            case 1:
                Object obj = this.a;
                ((orj) obj).e.a(Boolean.FALSE);
                break;
            case 2:
                Object obj2 = this.a;
                ((jsd) obj2).e.execute(new jrz(obj2, i3));
                break;
            case 3:
                Object obj3 = this.a;
                ((jsd) obj3).e.execute(new jrz(obj3, i));
                break;
            case 4:
                jsd jsdVar = (jsd) this.a;
                jsdVar.n = true;
                if (jsdVar.m) {
                    jsdVar.i.e();
                    jsdVar.b();
                }
                break;
            case 5:
                jsd jsdVar2 = (jsd) this.a;
                jsdVar2.m = true;
                if (jsdVar2.n) {
                    jsdVar2.k.e();
                    jsdVar2.b();
                }
                break;
            case 6:
                ((jsh) this.a).c();
                break;
            case 7:
                jsx jsxVar = ((jsw) this.a).a;
                tfc tfcVar = (tfc) jsxVar.c.d();
                Set set = jsxVar.f;
                if (!set.contains(tfcVar) && jsxVar.h && ((Boolean) jsxVar.e.d()).booleanValue() && !((Boolean) jsxVar.d.d()).booleanValue() && jsxVar.b.i() && tfcVar.b()) {
                    set.add(tfcVar);
                    nlh nlhVar = jsxVar.i;
                    stf stfVar = jsxVar.g;
                    stfVar.getClass();
                    nlhVar.a(stfVar);
                    break;
                }
                break;
            case 8:
                int i4 = jts.p;
                jtr jtrVar = (jtr) this.a;
                ((jsh) jtrVar.e).e();
                ((TextView) jtrVar.c).setVisibility(0);
                break;
            case Barcode.WIFI /* 9 */:
                jtu jtuVar = (jtu) this.a;
                SharedPreferences sharedPreferences = jtuVar.d;
                sharedPreferences.edit().putInt("perf_key_show_p11_smarts_dismiss_count", sharedPreferences.getInt("perf_key_show_p11_smarts_dismiss_count", 0) + 1).apply();
                roc rocVar = jtuVar.g;
                if (rocVar != null) {
                    rocVar.a();
                }
                vav vavVar = jtuVar.h;
                if (vavVar != null) {
                    vavVar.close();
                }
                break;
            case Barcode.GEO /* 10 */:
                jtu jtuVar2 = (jtu) this.a;
                if (!ksj.c(jtuVar2.i)) {
                    jtuVar2.b.P(11, pse.o);
                } else {
                    jtuVar2.f.b(tfc.VIDEO_NIGHT_SIGHT);
                }
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                Object obj4 = this.a;
                jtu jtuVar3 = (jtu) obj4;
                jtuVar3.c.a(Boolean.TRUE);
                jtuVar3.h = jtuVar3.e.gB(new jtj(obj4, i2), jtuVar3.a);
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                jtv jtvVar = (jtv) this.a;
                SharedPreferences sharedPreferences2 = jtvVar.c;
                sharedPreferences2.edit().putInt("pref_key_p11_5x_zoom_smarts_dismiss_count", sharedPreferences2.getInt("pref_key_p11_5x_zoom_smarts_dismiss_count", 0) + 1).apply();
                roc rocVar2 = jtvVar.d;
                if (rocVar2 != null) {
                    rocVar2.a();
                }
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                Object obj5 = this.a;
                ((jtv) obj5).a.P(11, pse.o);
                break;
            case 14:
                Object obj6 = this.a;
                ((jtv) obj6).b.a(Boolean.TRUE);
                break;
            case 15:
                juf jufVar = (juf) this.a;
                jufVar.p.e();
                jufVar.f.findViewById(R.id.nsv_edu_caption_boosted).setVisibility(0);
                jufVar.f.findViewById(R.id.nsv_edu_caption_initial).setVisibility(0);
                break;
            case 16:
                Object obj7 = this.a;
                ((juf) obj7).d.execute(new jrz(obj7, 15));
                break;
            case 17:
                jvd jvdVar = (jvd) this.a;
                juz juzVar = jvdVar.a;
                juy juyVar = (juy) Collection.EL.stream(juzVar.d).filter(new irn(jvdVar.c, i3)).findFirst().orElse(null);
                if (juyVar != null) {
                    juyVar.c = false;
                }
                juzVar.h(jvdVar.b);
                break;
            case 18:
                Object obj8 = this.a;
                CameraFatalErrorTrackerDatabase cameraFatalErrorTrackerDatabase = (CameraFatalErrorTrackerDatabase) ((jwa) obj8).a;
                elz.d((ggc) cameraFatalErrorTrackerDatabase.y().a, false, true, new jou(i));
                elz.d((ggc) cameraFatalErrorTrackerDatabase.x().a, false, true, new jou(i3));
                Iterable$EL.forEach(EnumSet.allOf(jwn.class), new inz(obj8, i3));
                break;
            case 19:
                Intent intent = new Intent("android.intent.action.VIEW");
                intent.setData(Uri.parse("google://lens"));
                intent.setPackage("com.google.android.googlequicksearchbox");
                aenb aenbVar = (aenb) this.a;
                if (((Context) aenbVar.e).getPackageManager().resolveActivity(intent, 0) == null) {
                    ((ljy) aenbVar.a).m();
                } else {
                    ((rbu) aenbVar.d).a(new jwv(aenbVar, intent));
                }
                break;
            default:
                Intent intent2 = new Intent("com.google.android.apps.docs.SCAN_DOCUMENT");
                intent2.setPackage("com.google.android.apps.docs");
                ((rbu) ((aenb) this.a).d).b(intent2, true);
                break;
        }
    }
}
