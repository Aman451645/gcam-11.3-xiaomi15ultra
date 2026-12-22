package com.google.android.apps.camera.coach;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.os.PowerManager;
import android.util.AttributeSet;
import android.util.Pair;
import android.util.TypedValue;
import android.view.View;
import com.google.android.apps.camera.coach.CameraCoachHudView;
import defpackage.adbq;
import defpackage.kbj;
import defpackage.kbr;
import defpackage.kbs;
import defpackage.kca;
import defpackage.ljy;
import defpackage.vat;
import defpackage.ylm;
import defpackage.ymt;
import defpackage.ymz;
import java.util.function.BooleanSupplier;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class CameraCoachHudView extends View {
    public float a;
    public ymt b;
    public ymt c;
    public ymt d;
    public volatile boolean e;
    public final ymt f;

    public CameraCoachHudView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        ylm ylmVar = ylm.a;
        this.b = ylmVar;
        this.c = ylmVar;
        this.d = ylmVar;
        this.e = true;
        this.f = ymt.i((PowerManager) context.getSystemService("power"));
    }

    public final float a() {
        return vat.c(getDisplay().getRotation()).e;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x016c  */
    @Override // android.view.View
    protected final void onDraw(Canvas canvas) {
        double d;
        float f;
        float f2;
        Pair pair;
        Pair pair2;
        ljy ljyVar;
        ljy ljyVar2;
        kbr kbrVar;
        Canvas canvas2 = canvas;
        if (this.b.h()) {
            kbs kbsVar = (kbs) this.b.c();
            kbr kbrVar2 = kbsVar.j;
            if (!kbsVar.h || kbrVar2 == null) {
                d = 0.5d;
                f = 2.0f;
                f2 = 0.0f;
            } else {
                CameraCoachHudView cameraCoachHudView = kbsVar.f;
                float width = cameraCoachHudView.getWidth();
                float height = cameraCoachHudView.getHeight();
                double d2 = kbrVar2.a;
                d = 0.5d;
                float degrees = (float) Math.toDegrees(d2);
                float fAbs = Math.abs(degrees);
                f = 2.0f;
                float fA = cameraCoachHudView.a - cameraCoachHudView.a();
                double d3 = kbrVar2.b;
                double dAbs = Math.abs(Math.toDegrees(d3));
                double dAbs2 = Math.abs(Math.toDegrees(d2));
                if (dAbs < 0.5d) {
                    ljyVar = dAbs2 < 0.5d ? kbsVar.n : kbsVar.m;
                } else {
                    ljyVar = dAbs2 < 0.5d ? kbsVar.p : kbsVar.o;
                }
                float f3 = -fA;
                float f4 = height / 2.0f;
                float f5 = width / 2.0f;
                canvas2.rotate(f3, f5, f4);
                if (kbsVar.i) {
                    float f6 = kbsVar.c;
                    float f7 = kbsVar.b;
                    f2 = 0.0f;
                    float f8 = kbsVar.a;
                    Paint paint = (Paint) ljyVar.b;
                    float f9 = (f5 - f6) - f7;
                    ljyVar2 = ljyVar;
                    canvas2 = canvas;
                    canvas2.drawLine(f9 - f8, f4, f9, f4, paint);
                    float f10 = f5 + f6 + f7;
                    canvas2.drawLine(f10, f4, f10 + f8, f4, paint);
                } else {
                    f2 = 0.0f;
                    ljyVar2 = ljyVar;
                }
                canvas2.rotate(-degrees, f5, f4);
                float f11 = kbsVar.c;
                float f12 = f5 - f11;
                float f13 = f11 + f5;
                canvas2.drawLine(f12, f4, f13, f4, (Paint) ljyVar2.b);
                canvas2.drawText(String.format("%3.0f°", Float.valueOf(fAbs)), f5, f4 - kbsVar.d, (Paint) ljyVar2.a);
                float fRound = f4 - Math.round(TypedValue.applyDimension(1, (float) Math.toDegrees(d3), Resources.getSystem().getDisplayMetrics()));
                canvas2.drawLine(f12, fRound, f13, fRound, kbsVar.e);
                kbr kbrVar3 = kbsVar.j;
                if (kbrVar3 != null && (kbrVar = kbsVar.k) != null && kbrVar.c != kbrVar3.c) {
                    double dAbs3 = Math.abs(Math.toDegrees(kbrVar3.a) - Math.toDegrees(kbsVar.k.a));
                    kbr kbrVar4 = kbsVar.j;
                    if (dAbs3 / (kbrVar4.c - kbsVar.k.c) <= 0.019999999552965164d) {
                        double degrees2 = Math.toDegrees(kbrVar4.a);
                        if (Math.abs(degrees2) < 0.5d || kbsVar.j.a * kbsVar.k.a < f2) {
                            if (!kbsVar.l) {
                                if (kbsVar.g.getAsBoolean()) {
                                    adbq.e(cameraCoachHudView.getContext());
                                }
                                kbsVar.l = true;
                            }
                        } else if (Math.abs(degrees2) > 5.0d) {
                            kbsVar.l = false;
                        }
                    }
                }
                kbsVar.k = kbrVar2;
            }
        } else {
            d = 0.5d;
            f = 2.0f;
            f2 = 0.0f;
        }
        if (this.c.h()) {
            kca kcaVar = (kca) this.c.c();
            if (kcaVar.h) {
                CameraCoachHudView cameraCoachHudView2 = kcaVar.a;
                float width2 = cameraCoachHudView2.getWidth();
                float height2 = cameraCoachHudView2.getHeight();
                float degrees3 = (float) Math.toDegrees(kcaVar.i);
                float degrees4 = (float) Math.toDegrees(kcaVar.j);
                cameraCoachHudView2.setRotation(f2);
                float f14 = width2 / f;
                float f15 = height2 / f;
                if (Math.abs(degrees3) >= d || Math.abs(degrees4) >= d) {
                    kca.a(f14, f15, kcaVar.b, kcaVar.c, canvas2);
                    int iA = (int) cameraCoachHudView2.a();
                    if (iA == 270) {
                        pair2 = new Pair(Float.valueOf(degrees4 * 4.0f), Float.valueOf(degrees3 * 4.0f));
                    } else {
                        float f16 = (-degrees3) * 4.0f;
                        pair2 = iA == 90 ? new Pair(Float.valueOf((-degrees4) * 4.0f), Float.valueOf(f16)) : new Pair(Float.valueOf(f16), Float.valueOf(degrees4 * 4.0f));
                    }
                    kca.a(f14 - ((Float) pair2.first).floatValue(), f15 - ((Float) pair2.second).floatValue(), kcaVar.e, kcaVar.f, canvas2);
                    kcaVar.m = false;
                } else {
                    Paint paint2 = kcaVar.d;
                    Paint paint3 = kcaVar.f;
                    kca.a(f14, f15, paint2, paint3, canvas2);
                    kca.a(f14, f15, kcaVar.e, paint3, canvas2);
                    if (!kcaVar.m) {
                        if (kcaVar.g.getAsBoolean()) {
                            adbq.e(cameraCoachHudView2.getContext());
                        }
                        kcaVar.m = true;
                    }
                }
            }
        }
        if (this.d.h()) {
            kbj kbjVar = (kbj) this.d.c();
            if (kbjVar.i) {
                CameraCoachHudView cameraCoachHudView3 = kbjVar.e;
                float width3 = cameraCoachHudView3.getWidth();
                float height3 = cameraCoachHudView3.getHeight();
                float degrees5 = (float) Math.toDegrees(kbjVar.k);
                float degrees6 = (float) Math.toDegrees(kbjVar.l);
                cameraCoachHudView3.setRotation(0.0f);
                Paint paint4 = kbjVar.f;
                float f17 = width3 / f;
                float f18 = height3 / f;
                canvas2.drawCircle(f17, f18, kbj.c, paint4);
                int iA2 = (int) cameraCoachHudView3.a();
                if (iA2 == 270) {
                    pair = new Pair(Float.valueOf((-degrees6) * kbjVar.o), Float.valueOf((-degrees5) * kbjVar.o));
                } else {
                    pair = iA2 == 90 ? new Pair(Float.valueOf(degrees6 * kbjVar.o), Float.valueOf(degrees5 * kbjVar.o)) : new Pair(Float.valueOf(degrees5 * kbjVar.o), Float.valueOf((-degrees6) * kbjVar.o));
                }
                boolean z = kbjVar.j;
                Object obj = pair.first;
                if (z) {
                    canvas2.drawCircle(f17 - ((Float) obj).floatValue(), f18 - ((Float) pair.second).floatValue(), kbj.d, kbjVar.h);
                    return;
                }
                float fFloatValue = f17 - ((Float) obj).floatValue();
                float fFloatValue2 = f18 - ((Float) pair.second).floatValue();
                Paint paint5 = kbjVar.g;
                float f19 = kbj.b;
                canvas2.drawCircle(fFloatValue, fFloatValue2, f19, paint5);
                float f20 = kbj.a / f;
                canvas.drawLine(fFloatValue - f20, fFloatValue2, fFloatValue, fFloatValue2, paint4);
                canvas.drawLine(fFloatValue + f20, fFloatValue2, fFloatValue + f19, fFloatValue2, paint4);
                canvas.drawLine(fFloatValue, fFloatValue2 - f20, fFloatValue, fFloatValue2 - f19, paint4);
                canvas.drawLine(fFloatValue, fFloatValue2 + f20, fFloatValue, fFloatValue2 + f19, paint4);
            }
        }
    }

    @Override // android.view.View
    protected final void onFinishInflate() {
        super.onFinishInflate();
        BooleanSupplier booleanSupplier = new BooleanSupplier() { // from class: kaw
            @Override // java.util.function.BooleanSupplier
            public final boolean getAsBoolean() {
                CameraCoachHudView cameraCoachHudView = this.a;
                if (cameraCoachHudView.e) {
                    ymt ymtVar = cameraCoachHudView.f;
                    if (ymtVar.h() && !((PowerManager) ymtVar.c()).isPowerSaveMode()) {
                        return true;
                    }
                }
                return false;
            }
        };
        this.b = new ymz(new kbs(this, booleanSupplier));
        this.c = new ymz(new kca(this, booleanSupplier));
        this.d = new ymz(new kbj(this));
    }
}
