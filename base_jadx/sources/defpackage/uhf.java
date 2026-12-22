package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.content.SharedPreferences;
import android.hardware.camera2.CaptureResult;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import android.os.RemoteException;
import android.util.LruCache;
import com.google.googlex.gcam.GcamModuleJNI;
import com.google.googlex.gcam.ShotParams;
import java.io.IOException;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class uhf {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;

    public uhf(ijp ijpVar, vkn vknVar, uul uulVar) {
        uulVar.getClass();
        this.b = ijpVar;
        this.d = vknVar;
        this.c = uulVar;
        this.a = new LruCache(24);
        uulVar.e(new lyu(this, 1));
    }

    static uhe a(udr udrVar, ugt ugtVar, int i, ugs ugsVar) throws tzx {
        ugg uggVar;
        ugsVar.c(3, ugr.c);
        try {
            ugh ughVar = (ugh) udrVar.u();
            Parcel parcelA = ughVar.A(2, ughVar.a());
            IBinder strongBinder = parcelA.readStrongBinder();
            rhp rhpVar = null;
            if (strongBinder == null) {
                uggVar = null;
            } else {
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.droidguard.internal.IDroidGuardHandle");
                uggVar = iInterfaceQueryLocalInterface instanceof ugg ? (ugg) iInterfaceQueryLocalInterface : new ugg(strongBinder);
            }
            parcelA.recycle();
            ugsVar.c(4, ugr.c);
            uge ugeVar = new uge();
            Bundle bundle = ugeVar.a;
            int i2 = bundle.getInt("clientVersion");
            bundle.putInt("clientVersion", (i2 - (i2 % 10)) + 2);
            bundle.putAll(ugtVar.b);
            bundle.putInt("openHandles", i);
            try {
                Parcel parcelA2 = uggVar.a();
                parcelA2.writeString("pixeldaimon_ec_frame_selection");
                iaw.c(parcelA2, ugeVar);
                Parcel parcelA3 = uggVar.A(5, parcelA2);
                ugf ugfVar = (ugf) iaw.a(parcelA3, ugf.CREATOR);
                parcelA3.recycle();
                if (ugfVar == null) {
                    try {
                        Parcel parcelA4 = uggVar.a();
                        parcelA4.writeString("pixeldaimon_ec_frame_selection");
                        uggVar.C(1, parcelA4);
                    } catch (RemoteException e) {
                        throw whu.F(e, "Failed on init() call");
                    }
                }
                ugr ugrVar = ugr.c;
                ugsVar.c(5, ugrVar);
                if (ugfVar != null) {
                    try {
                        aciy aciyVarI = aciy.i(udrVar.b, ugsVar);
                        Parcelable parcelable = ugfVar.b;
                        ParcelFileDescriptor parcelFileDescriptor = ugfVar.a;
                        if (parcelable != null && parcelFileDescriptor != null) {
                            try {
                                String string = ((Bundle) parcelable).getString("h");
                                if (string == null) {
                                    throw new ugn("Missing key");
                                }
                                ugo ugoVar = new ugo(string);
                                ParcelFileDescriptor.AutoCloseInputStream autoCloseInputStream = new ParcelFileDescriptor.AutoCloseInputStream(parcelFileDescriptor);
                                try {
                                    rhp rhpVarJ = aciyVarI.j(ugoVar, parcelable, autoCloseInputStream);
                                    ugsVar.c(10, ugrVar);
                                    try {
                                        Object obj = rhpVarJ.a;
                                        Object objInvoke = obj.getClass().getDeclaredMethod("init", null).invoke(obj, null);
                                        xzh.ae(objInvoke);
                                        ((Boolean) objInvoke).booleanValue();
                                        ugr ugrVar2 = ugr.c;
                                        ugsVar.c(11, ugrVar2);
                                        rhpVarJ.g();
                                        ugsVar.c(12, ugrVar2);
                                        autoCloseInputStream.close();
                                        parcelFileDescriptor.close();
                                        rhpVar = rhpVarJ;
                                    } catch (Exception e2) {
                                        throw new ugn(e2);
                                    }
                                } catch (Throwable th) {
                                    try {
                                        autoCloseInputStream.close();
                                    } catch (Throwable th2) {
                                        th.addSuppressed(th2);
                                    }
                                    throw th;
                                }
                            } catch (Throwable th3) {
                                try {
                                    parcelFileDescriptor.close();
                                } catch (Throwable th4) {
                                    th3.addSuppressed(th4);
                                }
                                throw th3;
                            }
                        } else if (parcelFileDescriptor != null) {
                            parcelFileDescriptor.close();
                        }
                    } catch (IOException | ugn | ugp e3) {
                        throw whu.E(e3, 8, "Failed to start the app-side VM process");
                    }
                }
                ugsVar.c(13, ugr.b);
                return new uhe(uggVar, rhpVar);
            } catch (RemoteException e4) {
                throw whu.F(e4, "Failed on initWithExtras() call");
            }
        } catch (RemoteException e5) {
            throw whu.F(e5, "Failed to create DroidGuard handle");
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    public final elq b(oou oouVar) {
        oov oovVar;
        oouVar.getClass();
        ?? r0 = this.b;
        String str = oouVar.a;
        Object elqVar = r0.get(str);
        if (elqVar == null) {
            Object objB = ((rgt) this.d).b(oouVar.e);
            objB.getClass();
            switch (((Number) objB).intValue()) {
                case 1:
                    oovVar = oov.DOWNLOADING;
                    break;
                case 2:
                    oovVar = oov.DOWNLOADED;
                    break;
                case 3:
                    oovVar = oov.INSTALLING;
                    break;
                case 4:
                    oovVar = oov.FAILED;
                    break;
                case 5:
                    oovVar = oov.DELETING;
                    break;
                case 6:
                    oovVar = oov.DELETED;
                    break;
                case 7:
                    oovVar = oov.NEEDS_UPDATE;
                    break;
                default:
                    oovVar = oov.INITIAL;
                    break;
            }
            elqVar = new elq(oovVar);
            r0.put(str, elqVar);
        }
        return (elq) elqVar;
    }

    public final void c(oou oouVar, boolean z) {
        oouVar.getClass();
        SharedPreferences sharedPreferencesC = gep.c((Context) this.a);
        sharedPreferencesC.getClass();
        SharedPreferences.Editor editorEdit = sharedPreferencesC.edit();
        editorEdit.getClass();
        editorEdit.putBoolean("pending_download_".concat(oouVar.a), z);
        editorEdit.apply();
    }

    public final void d(oou oouVar, oov oovVar) {
        oouVar.getClass();
        b(oouVar).j(oovVar);
        Object obj = this.c;
        rgt rgtVar = (rgt) obj;
        rgtVar.e(oouVar.e, Integer.valueOf(oovVar.i));
    }

    /* JADX WARN: Code duplicated, block: B:31:0x015d  */
    /* JADX WARN: Code duplicated, block: B:36:0x01b2  */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, vbr] */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, vbr] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, vbr] */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, vbr] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, vbr] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, vbr] */
    public final ShotParams e() {
        boolean z;
        boolean z2;
        ?? r0 = this.c;
        r0.f("new");
        try {
            ShotParams shotParams = new ShotParams();
            r0.g();
            ?? r1 = this.c;
            r1.f("setup");
            try {
                GcamModuleJNI.ShotParams_compress_merged_dng_set(shotParams.a, shotParams, true);
                GcamModuleJNI.ShotParams_hazelnut_enabled_set(shotParams.a, shotParams, ((ksv) this.d).n(kqx.aL));
                r1.g();
                ?? r2 = this.c;
                r2.f("profile");
                try {
                    Object obj = this.b;
                    shotParams.i((obj == null || !((rrw) obj).M()) ? aaem.a : aaem.b);
                    r2.g();
                    ?? r3 = this.c;
                    r3.f("shasta");
                    try {
                        Float f = (Float) adyu.h(((ksv) this.d).o(kqx.aZ));
                        if (f != null) {
                            GcamModuleJNI.ShotParams_shasta_factor_set(shotParams.a, shotParams, f.floatValue());
                        }
                        GcamModuleJNI.ShotParams_shasta_force_set(shotParams.a, shotParams, false);
                        r3.g();
                        ?? r4 = this.c;
                        r4.f("sharpness");
                        try {
                            Object obj2 = this.d;
                            GcamModuleJNI.ShotParams_af_roi_sharpness_enabled_set(shotParams.a, shotParams, ((ksv) obj2).n(kqx.aQ));
                            GcamModuleJNI.ShotParams_face_roi_only_sharpness_enabled_set(shotParams.a, shotParams, false);
                            GcamModuleJNI.ShotParams_pet_face_sharpness_enabled_set(shotParams.a, shotParams, ((ksv) obj2).n(kqx.aR));
                            GcamModuleJNI.ShotParams_top_shot_base_frame_facial_score_set(shotParams.a, shotParams, false);
                            r4.g();
                            ?? r5 = this.c;
                            r5.f("finalize");
                            try {
                                Object obj3 = this.d;
                                GcamModuleJNI.ShotParams_optimize_sky_set(shotParams.a, shotParams, ((ksv) obj3).n(krj.u));
                                GcamModuleJNI.ShotParams_nonzsl_extended_base_frame_selection_set(shotParams.a, shotParams, true);
                                GcamModuleJNI.ShotParams_rerun_face_detection_set(shotParams.a, shotParams, ((ksv) obj3).n(krj.v));
                                boolean zN = ((ksv) obj3).n(kqx.aB);
                                GcamModuleJNI.ShotParams_walnut_option_set(shotParams.a, shotParams, (((ksv) obj3).n(kqx.aC) ? aaez.b : aaez.a).c);
                                GcamModuleJNI.ShotParams_walnut_enabled_set(shotParams.a, shotParams, zN);
                                GcamModuleJNI.ShotParams_force_chess_set(shotParams.a, shotParams, ((ksv) obj3).n(kqx.aD));
                                GcamModuleJNI.ShotParams_peony_awb_enabled_set(shotParams.a, shotParams, ((ksv) obj3).n(ksm.f));
                                GcamModuleJNI.ShotParams_peony_ccm_enabled_set(shotParams.a, shotParams, false);
                                GcamModuleJNI.ShotParams_freesia_ccm_enabled_set(shotParams.a, shotParams, ((ksv) obj3).n(ksm.d));
                                GcamModuleJNI.ShotParams_basil_ccm_enabled_set(shotParams.a, shotParams, ((ksv) obj3).n(ksm.g));
                                String str = kqc.a;
                                GcamModuleJNI.ShotParams_cyclops_use_most_recent_frame_for_base_frame_set(shotParams.a, shotParams, false);
                                GcamModuleJNI.ShotParams_bento_force_apply_set(shotParams.a, shotParams, false);
                                GcamModuleJNI.ShotParams_bento_annotate_final_image_set(shotParams.a, shotParams, false);
                                if (((ksv) obj3).n(kqx.ai)) {
                                    if (((ksv) obj3).n(kqx.aj)) {
                                        z = true;
                                    } else {
                                        z = false;
                                    }
                                } else {
                                    z = false;
                                }
                                GcamModuleJNI.ShotParams_bento_use_separable_merge_set(shotParams.a, shotParams, z);
                                GcamModuleJNI.ShotParams_bento_edamame_enabled_set(shotParams.a, shotParams, ((ksv) obj3).n(kqx.ak));
                                GcamModuleJNI.ShotParams_bento_edamame_force_apply_set(shotParams.a, shotParams, false);
                                GcamModuleJNI.ShotParams_almond_enabled_set(shotParams.a, shotParams, ((ksv) obj3).n(kqx.aE));
                                GcamModuleJNI.ShotParams_almond_force_apply_limited_by_times_set(shotParams.a, shotParams, false);
                                GcamModuleJNI.ShotParams_mochi_enabled_set(shotParams.a, shotParams, ((ksv) obj3).n(kqx.aI));
                                GcamModuleJNI.ShotParams_mochi_force_apply_set(shotParams.a, shotParams, false);
                                Object obj4 = this.a;
                                if (((ksv) obj3).n(kqx.aV)) {
                                    z2 = ((ksp) obj4).a(ksp.c);
                                }
                                GcamModuleJNI.ShotParams_prune_makernote_set(shotParams.a, shotParams, z2);
                                GcamModuleJNI.ShotParams_force_quad_pd_correction_set(shotParams.a, shotParams, false);
                                return shotParams;
                            } finally {
                                r5.g();
                            }
                        } catch (Throwable th) {
                            r4.g();
                            throw th;
                        }
                    } catch (Throwable th2) {
                        r3.g();
                        throw th2;
                    }
                } catch (Throwable th3) {
                    r2.g();
                    throw th3;
                }
            } catch (Throwable th4) {
                r1.g();
                throw th4;
            }
        } catch (Throwable th5) {
            r0.g();
            throw th5;
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v2, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v4, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v1, types: [adsx, java.lang.Object] */
    public final /* bridge */ /* synthetic */ mdn f(tfc tfcVar, mey meyVar, int i, zmj zmjVar, boolean z, mfd mfdVar) {
        juz juzVar = (juz) this.d.a();
        juzVar.getClass();
        uvs uvsVar = (uvs) this.b.a();
        uvsVar.getClass();
        swj swjVar = (swj) this.c.a();
        swjVar.getClass();
        rtd rtdVar = (rtd) this.a.a();
        rtdVar.getClass();
        tfcVar.getClass();
        return new mdn(juzVar, uvsVar, swjVar, rtdVar, tfcVar, meyVar, i, zmjVar, z, mfdVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, vkn] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, vkn] */
    public final synchronized int g(vpd vpdVar) {
        Long l = (Long) vpdVar.a(CaptureResult.SENSOR_TIMESTAMP);
        if (l == null) {
            return ((ijp) this.b).a(this.d, false);
        }
        Object obj = this.a;
        Integer num = (Integer) ((LruCache) obj).get(l);
        if (num != null) {
            return num.intValue();
        }
        int iA = ((ijp) this.b).a(this.d, false);
        ((LruCache) obj).put(l, Integer.valueOf(iA));
        return iA;
    }

    public uhf(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4) {
        this.c = acstVar;
        this.a = acstVar2;
        this.d = acstVar3;
        this.b = acstVar4;
    }

    public uhf(ContentResolver contentResolver, Context context, emc emcVar, rbu rbuVar) {
        this.a = contentResolver;
        this.d = context;
        this.b = emcVar;
        this.c = rbuVar;
    }

    public uhf(ojc ojcVar, omu omuVar, uvs uvsVar, phq phqVar) {
        this.b = ojcVar;
        this.d = omuVar;
        this.c = uvsVar;
        this.a = phqVar;
    }

    public uhf(pfv pfvVar, req reqVar, pmy pmyVar, pmz pmzVar) {
        this.b = pfvVar;
        this.d = reqVar;
        this.a = pmyVar;
        this.c = pmzVar;
    }

    public uhf(vec vecVar, vfc vfcVar, vei veiVar, plr plrVar) {
        this.a = vecVar;
        this.c = vfcVar;
        this.d = veiVar;
        this.b = plrVar;
    }

    public uhf(wrd wrdVar, aabu aabuVar, oin oinVar, wkk wkkVar) {
        this.c = wrdVar;
        this.a = aabuVar;
        this.b = oinVar;
        this.d = wkkVar;
    }

    public uhf() {
        this.d = new snp();
        this.a = new snp();
        this.c = new Object();
        this.b = new AtomicBoolean(false);
    }

    public uhf(adsx adsxVar, adsx adsxVar2, adsx adsxVar3, adsx adsxVar4) {
        adsxVar.getClass();
        this.b = adsxVar;
        adsxVar2.getClass();
        this.d = adsxVar2;
        adsxVar3.getClass();
        this.c = adsxVar3;
        adsxVar4.getClass();
        this.a = adsxVar4;
    }

    public uhf(Context context, rgt rgtVar, rgt rgtVar2) {
        rgtVar.getClass();
        rgtVar2.getClass();
        this.a = context;
        this.d = rgtVar;
        this.c = rgtVar2;
        this.b = new LinkedHashMap();
    }

    public uhf(ksv ksvVar, ksp kspVar, ymt ymtVar, vbr vbrVar) {
        ksvVar.getClass();
        vbrVar.getClass();
        this.d = ksvVar;
        this.a = kspVar;
        this.c = vbrVar;
        this.b = (rrw) ymtVar.f();
    }

    public uhf(rtd rtdVar, uwc uwcVar, nwt nwtVar) {
        rtdVar.getClass();
        uwcVar.getClass();
        nwtVar.getClass();
        this.a = rtdVar;
        this.c = uwcVar;
        this.d = nwtVar;
        abok abokVarN = zje.DEFAULT_INSTANCE.n();
        abokVarN.getClass();
        this.b = abokVarN;
    }

    public uhf(adsx adsxVar, adsx adsxVar2, adsx adsxVar3, adsx adsxVar4, byte[] bArr) {
        adsxVar.getClass();
        this.d = adsxVar;
        adsxVar2.getClass();
        this.b = adsxVar2;
        adsxVar3.getClass();
        this.a = adsxVar3;
        adsxVar4.getClass();
        this.c = adsxVar4;
    }

    public uhf(juz juzVar, rrw rrwVar, vla vlaVar, xof xofVar) {
        juzVar.getClass();
        vlaVar.getClass();
        xofVar.getClass();
        this.a = juzVar;
        this.d = rrwVar;
        this.b = vlaVar;
        this.c = xofVar;
    }

    public uhf(vbg vbgVar, Set set, uun uunVar, ksp kspVar) {
        this.c = vbgVar.a("ImageSaverValidator");
        this.d = set;
        this.a = uunVar;
        this.b = kspVar;
    }

    public uhf(ksv ksvVar, Map map, lfe lfeVar, rgt rgtVar) {
        ksvVar.getClass();
        map.getClass();
        lfeVar.getClass();
        rgtVar.getClass();
        this.d = ksvVar;
        this.b = map;
        this.a = lfeVar;
        this.c = rgtVar;
    }

    public uhf(kvw kvwVar, lqc lqcVar, kxf kxfVar, gnv gnvVar) {
        kvwVar.getClass();
        gnvVar.getClass();
        this.b = kvwVar;
        this.c = lqcVar;
        this.d = kxfVar;
        this.a = gnvVar;
    }

    public uhf(aciy aciyVar, Executor executor, uha uhaVar, wrj wrjVar) {
        this.a = aciyVar;
        this.b = executor;
        this.c = uhaVar;
        this.d = wrjVar;
    }

    public uhf(adsx adsxVar, adsx adsxVar2, adsx adsxVar3, adsx adsxVar4, byte[] bArr, byte[] bArr2) {
        this.d = adsxVar;
        adsxVar2.getClass();
        this.b = adsxVar2;
        this.c = adsxVar3;
        adsxVar4.getClass();
        this.a = adsxVar4;
    }
}
