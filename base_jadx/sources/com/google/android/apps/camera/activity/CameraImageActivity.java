package com.google.android.apps.camera.activity;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import com.google.android.apps.camera.activity.main.CameraActivity;
import com.google.android.apps.camera.activity.main.CameraVoiceActivity;
import defpackage.bf;
import defpackage.emc;
import defpackage.ihb;
import defpackage.ihv;
import defpackage.iii;
import defpackage.iij;
import defpackage.ivr;
import defpackage.jwe;
import defpackage.kpb;
import defpackage.krj;
import defpackage.ksi;
import defpackage.ksp;
import defpackage.ksv;
import defpackage.nmm;
import defpackage.nnf;
import defpackage.obx;
import defpackage.qiq;
import defpackage.rgo;
import defpackage.rgt;
import defpackage.rto;
import defpackage.rtp;
import defpackage.tfc;
import defpackage.vaf;
import defpackage.vgj;
import defpackage.vkm;
import defpackage.vko;
import defpackage.vkq;
import defpackage.vky;
import defpackage.xzh;
import defpackage.ylm;
import defpackage.ymt;
import defpackage.ymz;
import defpackage.ynq;
import defpackage.yvb;
import defpackage.zaz;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class CameraImageActivity extends ihv {
    public obx o;
    private boolean t = false;

    @Override // android.app.Activity
    public final boolean isVoiceInteractionRoot() {
        return super.isVoiceInteractionRoot() || this.t;
    }

    /* JADX WARN: Code duplicated, block: B:53:0x01b8  */
    @Override // defpackage.ihv, defpackage.nzz, defpackage.bf, defpackage.ml, defpackage.cr, android.app.Activity
    protected final void onCreate(Bundle bundle) {
        boolean zBooleanValue;
        rtp.c().k(rto.c);
        super.onCreate(bundle);
        ((ihb) ((nmm) getApplicationContext()).d(ihb.class)).a(this);
        emc emcVarW = w();
        jwe jweVarV = v();
        obx obxVar = this.o;
        emcVarW.getClass();
        jweVarV.getClass();
        obxVar.a = jweVarV;
        if (obxVar.a == null) {
            obxVar.a = new jwe((bf) null);
        }
        Object obj = obxVar.b;
        Object obj2 = obxVar.a;
        ivr ivrVar = (ivr) obj;
        boolean z = ((qiq) ivrVar.gg.a()).a;
        ksv ksvVar = (ksv) ivrVar.r.a();
        ksp kspVar = ksp.d;
        ksp kspVar2 = ksp.a;
        boolean z2 = true;
        if (kspVar != kspVar2 && kspVar != ksp.b && !ksvVar.n(krj.n)) {
            z2 = false;
        }
        nnf nnfVar = new nnf(z, z2, ((ksv) ivrVar.r.a()).n(ksi.f), ((ksv) ivrVar.r.a()).u(kpb.N), (Activity) ((jwe) obj2).c, (vgj) ivrVar.qG.a(), (rgt) ivrVar.w.a(), (ksv) ivrVar.r.a(), (rgt) ivrVar.w.a());
        Intent intent = new Intent(getIntent());
        this.t = kspVar.equals(kspVar2) && intent.getBooleanExtra("gca_eng_fake_viroot", false);
        if (isVoiceInteractionRoot()) {
            intent.setClass(this, CameraVoiceActivity.class);
        } else {
            intent.setClass(this, CameraActivity.class);
        }
        intent.addFlags(268435456);
        intent.removeFlags(32768);
        getIntent().getAction();
        isVoiceInteractionRoot();
        ymt ymtVarJ = ymt.j(iii.m(intent, nnfVar.g, nnfVar.f));
        if (intent.hasExtra("com.google.assistant.extra.CAMERA_MODE") || intent.hasExtra("android.intent.extra.STILL_IMAGE_MODE") || intent.hasExtra("android.intent.extra.VIDEO_MODE")) {
            if ((intent.hasExtra("com.google.assistant.extra.CAMERA_MODE") && iij.a.containsKey(intent.getStringExtra("com.google.assistant.extra.CAMERA_MODE"))) || ((intent.hasExtra("android.intent.extra.STILL_IMAGE_MODE") && iij.b.containsKey(intent.getStringExtra("android.intent.extra.STILL_IMAGE_MODE"))) || (intent.hasExtra("android.intent.extra.VIDEO_MODE") && iij.c.containsKey(intent.getStringExtra("android.intent.extra.VIDEO_MODE"))))) {
                Object obj3 = ((ymz) ymtVarJ).a;
                ynq ynqVar = nnfVar.c;
                if (((yvb) ynqVar.iF()).containsKey(obj3)) {
                    Boolean bool = (Boolean) ((yvb) ynqVar.iF()).get(obj3);
                    xzh.ae(bool);
                    zBooleanValue = bool.booleanValue();
                } else if (iii.l(nnfVar.b.getIntent())) {
                    vko vkoVar = nnfVar.d.a;
                    vkq vkqVarE = vkoVar.e(vky.a);
                    vkqVarE.getClass();
                    vkm vkmVar = (vkm) ((vaf) vkoVar.a(vkqVarE)).a;
                    if (vkmVar.Q() && vkmVar.H() && vkmVar.v().size() > 1) {
                        zBooleanValue = true;
                    } else {
                        zBooleanValue = false;
                    }
                } else {
                    zBooleanValue = true;
                }
                if (!zBooleanValue) {
                    ymtVarJ = ylm.a;
                }
            } else {
                ymtVarJ = ylm.a;
            }
        }
        nnf.d(intent);
        if (ymtVarJ.h()) {
            ((zaz) nnf.a.c().O(3613)).v("launch mode: %s", ((tfc) ymtVarJ.c()).name());
            Activity activity = nnfVar.b;
            ylm ylmVar = ylm.a;
            if (activity.isVoiceInteractionRoot()) {
                if (activity.getIntent().hasExtra("com.google.assistant.extra.CAMERA_MODE")) {
                    String stringExtra = activity.getIntent().getStringExtra("com.google.assistant.extra.CAMERA_MODE");
                    stringExtra.getClass();
                    iii.d(intent, "com.google.assistant.extra.CAMERA_MODE", stringExtra);
                }
            } else if (activity.getIntent().hasExtra("android.intent.extra.STILL_IMAGE_MODE")) {
                String stringExtra2 = activity.getIntent().getStringExtra("android.intent.extra.STILL_IMAGE_MODE");
                stringExtra2.getClass();
                iii.d(intent, "android.intent.extra.STILL_IMAGE_MODE", stringExtra2);
            } else if (activity.getIntent().hasExtra("android.intent.extra.VIDEO_MODE")) {
                String stringExtra3 = activity.getIntent().getStringExtra("android.intent.extra.VIDEO_MODE");
                stringExtra3.getClass();
                iii.d(intent, "android.intent.extra.VIDEO_MODE", stringExtra3);
            }
            if (activity.isVoiceInteractionRoot()) {
                nnf.e(intent, activity.getIntent().getBooleanExtra("com.google.assistant.extra.CAMERA_OPEN_ONLY", false));
            } else {
                nnf.e(intent, true);
            }
            int iOrdinal = ((tfc) ymtVarJ.c()).ordinal();
            if (iOrdinal == 1) {
                if (iii.l(activity.getIntent())) {
                    nnfVar.c(intent, true);
                } else {
                    nnfVar.c(intent, iii.h(activity.getIntent()));
                }
                nnfVar.b(intent);
                nnfVar.a(intent);
            } else if (iOrdinal == 2) {
                nnfVar.c(intent, iii.h(activity.getIntent()));
            } else if (iOrdinal == 3) {
                nnfVar.b(intent);
            } else if (iOrdinal == 6) {
                nnfVar.c(intent, iii.h(activity.getIntent()));
                nnfVar.b(intent);
                nnfVar.a(intent);
            } else if (iOrdinal == 9) {
                nnfVar.c(intent, iii.h(activity.getIntent()));
                nnfVar.b(intent);
            }
            if (intent.hasExtra("launch_unknown_mode")) {
                nnf.d(intent);
                ymtVarJ = ylmVar;
            }
        } else {
            ((zaz) nnf.a.c().O(3614)).s("the mode is unknown or unsupported");
            ymtVarJ = ylm.a;
        }
        boolean zH = ymtVarJ.h();
        Activity activity2 = nnfVar.b;
        if (activity2.isVoiceInteractionRoot()) {
            if (!zH) {
                intent.putExtra("launch_unknown_mode", true);
            }
            intent.putExtra("assistant_voice_interaction", true);
        }
        if (!intent.getBooleanExtra("com.google.assistant.extra.CAMERA_OPEN_ONLY", false)) {
            nnfVar.e.e(rgo.B, Boolean.TRUE);
        }
        activity2.setIntent(intent);
        activity2.startActivity(intent);
        finish();
    }
}
