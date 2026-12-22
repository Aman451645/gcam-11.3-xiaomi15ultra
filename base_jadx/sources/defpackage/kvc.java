package defpackage;

import android.content.Context;
import android.content.Intent;
import android.graphics.SurfaceTexture;
import android.view.TextureView;
import androidx.preference.Preference;
import androidx.preference.PreferenceGroup;
import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kvc implements adxj {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ kvc(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v30, types: [java.lang.Object, vec] */
    /* JADX WARN: Type inference failed for: r0v32, types: [java.lang.Object, vec] */
    /* JADX WARN: Type inference failed for: r0v6, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v78, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v84, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.adxj
    public final Object a(Object obj) {
        String stringExtra;
        aejh aejhVar;
        Object objC;
        String stringExtra2 = null;
        objD = null;
        Object objD = null;
        switch (this.$cid) {
            case 0:
                this.a.a(Integer.valueOf((int) ((Float) obj).floatValue()));
                return adtr.a;
            case 1:
                return fvt.bl((String) this.a, (diy) obj);
            case 2:
                don donVar = (don) obj;
                donVar.getClass();
                this.a.h(donVar);
                return adtr.a;
            case 3:
                ny nyVar = (ny) obj;
                nyVar.getClass();
                int i = nyVar.a;
                if (i == -1) {
                    Intent intent = nyVar.b;
                    if (intent != null) {
                        stringExtra2 = intent.getStringExtra("com.google.android.apps.photos.jetty.project_uuid");
                        stringExtra = intent.getStringExtra("com.google.android.apps.photos.jetty.project_name");
                    } else {
                        stringExtra = null;
                    }
                    if (stringExtra2 == null || stringExtra2.length() == 0 || stringExtra == null || stringExtra.length() == 0) {
                        ((zaz) kxl.a.c().O(1405)).s("OnChangeProjectResult: UUID is null or empty project name");
                    } else {
                        kxl kxlVar = (kxl) this.a;
                        kxlVar.c.b(stringExtra2, stringExtra);
                        do {
                            aejhVar = kxlVar.m;
                            objC = aejhVar.c();
                        } while (!aejhVar.f(objC, kxq.a((kxq) objC, false, false, stringExtra, null, false, null, false, null, 379)));
                    }
                } else {
                    zbb zbbVar = kwy.a;
                    ((zaz) kwy.a.c().O(1388)).t("Album picker failed with result code: %s", i);
                }
                return adtr.a;
            case 4:
                String str = (String) obj;
                str.getClass();
                ((kxl) this.a).h(str);
                return adtr.a;
            case 5:
                String str2 = (String) obj;
                str2.getClass();
                ((kxl) this.a).h(str2);
                return adtr.a;
            case 6:
                vfc vfcVar = (vfc) obj;
                vfcVar.getClass();
                return this.a.i(vfcVar);
            case 7:
                vfc vfcVar2 = (vfc) obj;
                vfcVar2.getClass();
                return this.a.i(vfcVar2);
            case 8:
                ((Long) obj).longValue();
                lhr lhrVar = (lhr) this.a;
                if (lhrVar.f()) {
                    for (lgs lgsVar : lhrVar.j) {
                        rfe rfeVar = lhrVar.o;
                        rfeVar.getClass();
                        lgsVar.g(rfeVar);
                    }
                }
                return adtr.a;
            case Barcode.WIFI /* 9 */:
                ((Long) obj).longValue();
                lhr lhrVar2 = (lhr) this.a;
                if (lhrVar2.f()) {
                    for (lgs lgsVar2 : lhrVar2.j) {
                        lhrVar2.o.getClass();
                        lgsVar2.h();
                    }
                }
                return adtr.a;
            case Barcode.GEO /* 10 */:
                gij gijVarA = ((gjb) obj).a("SELECT rawish_uri FROM comice_sessions WHERE preview_uri = ? AND is_evicted = FALSE");
                try {
                    gijVarA.i(1, (String) this.a);
                    if (gijVarA.l() && !gijVarA.k(0)) {
                        objD = gijVarA.d(0);
                    }
                } finally {
                    gijVarA.close();
                }
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                gij gijVarA2 = ((gjb) obj).a("SELECT * FROM comice_sessions WHERE rawish_uri = ? AND is_evicted = FALSE");
                try {
                    gijVarA2.i(1, (String) this.a);
                    objD = gijVarA2.l() ? new lit(gijVarA2.d(dyz.i(gijVarA2, "preview_uri")), gijVarA2.d(dyz.i(gijVarA2, "rawish_uri")), gijVarA2.b(dyz.i(gijVarA2, "capture_time_ms")), gijVarA2.b(dyz.i(gijVarA2, "post_capture_completed_time_ms")), ((int) gijVarA2.b(dyz.i(gijVarA2, "is_post_capture_completed"))) != 0, ((int) gijVarA2.b(dyz.i(gijVarA2, "is_vb_active"))) != 0, ((int) gijVarA2.b(dyz.i(gijVarA2, "is_vb_completed"))) != 0, ((int) gijVarA2.b(dyz.i(gijVarA2, "is_owned"))) != 0, ((int) gijVarA2.b(dyz.i(gijVarA2, "is_evicted"))) != 0, ((int) gijVarA2.b(dyz.i(gijVarA2, "is_debug_enabled"))) != 0, gijVarA2.b(dyz.i(gijVarA2, "preview_start_capture_time_ns")), gijVarA2.b(dyz.i(gijVarA2, "rawish_start_capture_time_ns"))) : null;
                } finally {
                    gijVarA2.close();
                }
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                gij gijVarA3 = ((gjb) obj).a("UPDATE comice_sessions SET is_evicted = 1 WHERE preview_uri = ?");
                try {
                    gijVarA3.i(1, (String) this.a);
                    gijVarA3.l();
                    return adtr.a;
                } finally {
                    gijVarA3.close();
                }
            case Barcode.BOARDING_PASS /* 13 */:
                gij gijVarA4 = ((gjb) obj).a("DELETE FROM ec_retry_state WHERE ecRunId = ?");
                try {
                    gijVarA4.i(1, (String) this.a);
                    gijVarA4.l();
                    return adtr.a;
                } finally {
                    gijVarA4.close();
                }
            case 14:
                abff abffVar = (abff) obj;
                abffVar.getClass();
                abffVar.F(13);
                abok abokVar = (abok) abffVar.a;
                abokVar.n();
                zky zkyVar = (zky) abokVar.b;
                abow abowVar = zky.a;
                zkyVar.m = (zku) this.a;
                zkyVar.b |= 512;
                return adtr.a;
            case 15:
                Context context = (Context) obj;
                context.getClass();
                objD = new luc(context, ((lte) this.a).h);
                break;
            case 16:
                TextureView textureView = (TextureView) obj;
                textureView.getClass();
                Object obj2 = this.a;
                if (obj2 != null) {
                    fbf fbfVar = (fbf) ((luc) obj2).c;
                    fbfVar.P();
                    fbfVar.I();
                    fbfVar.w = textureView;
                    if (textureView.getSurfaceTextureListener() != null) {
                        est.d("ExoPlayerImpl", "Replacing existing SurfaceTextureListener.");
                    }
                    textureView.setSurfaceTextureListener(fbfVar.l);
                    SurfaceTexture surfaceTexture = textureView.isAvailable() ? textureView.getSurfaceTexture() : null;
                    if (surfaceTexture == null) {
                        fbfVar.L(null);
                        fbfVar.H(0, 0);
                    } else {
                        fbfVar.K(surfaceTexture);
                        fbfVar.H(textureView.getWidth(), textureView.getHeight());
                    }
                }
                return adtr.a;
            case 17:
                this.a.h(Boolean.valueOf(((Boolean) obj).booleanValue()));
                return adtr.a;
            case 18:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                Preference preferenceL = ((PreferenceGroup) this.a).l(rgo.g.a);
                if (preferenceL != null) {
                    preferenceL.Q(zBooleanValue);
                }
                return adtr.a;
            case 19:
                cxj cxjVar = (cxj) obj;
                cxjVar.getClass();
                this.a.h(new cnt(cxjVar.m(0L)));
                return adtr.a;
            default:
                mpj mpjVar = (mpj) obj;
                mpjVar.getClass();
                ((mnz) this.a).d(mpjVar);
                return adtr.a;
        }
        return objD;
    }
}
