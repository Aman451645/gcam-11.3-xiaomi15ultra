package defpackage;

import android.content.Context;
import android.content.DialogInterface;
import android.hardware.camera2.CameraCharacteristics;
import android.net.Uri;
import android.os.Handler;
import android.util.Size;
import android.widget.TextView;
import com.google.ar.core.R;
import java.util.LinkedHashSet;
import java.util.Locale;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wxn {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;

    public wxn() {
        this.e = new thv();
        this.b = new thv();
        this.a = new thv();
        this.g = new thv();
        this.f = new pqw((char[]) null);
        this.c = new pqw((char[]) null);
        this.d = new thv();
    }

    public static final void j(thv thvVar, pqw pqwVar) {
        double d;
        double dA = thv.a(thvVar, thvVar);
        double dSqrt = Math.sqrt(dA);
        double dCos = 0.5d;
        if (dA < 1.0E-8d) {
            d = 1.0d - (dA * 0.1666666716337204d);
        } else if (dA < 1.0E-6d) {
            double d2 = 0.1666666716337204d * dA;
            dCos = 0.5d - (dA * 0.0416666679084301d);
            d = 1.0d - (d2 * (1.0d - d2));
        } else {
            double d3 = 1.0d / dSqrt;
            double dSin = Math.sin(dSqrt) * d3;
            dCos = (1.0d - Math.cos(dSqrt)) * d3 * d3;
            d = dSin;
        }
        double d4 = thvVar.a;
        double d5 = d4 * d4;
        double d6 = thvVar.b;
        double d7 = d6 * d6;
        double d8 = thvVar.c;
        double d9 = d8 * d8;
        pqwVar.w(0, 0, 1.0d - ((d7 + d9) * dCos));
        pqwVar.w(1, 1, 1.0d - ((d9 + d5) * dCos));
        pqwVar.w(2, 2, 1.0d - ((d5 + d7) * dCos));
        double d10 = thvVar.c * d;
        double d11 = thvVar.a * thvVar.b * dCos;
        pqwVar.w(0, 1, d11 - d10);
        pqwVar.w(1, 0, d11 + d10);
        double d12 = thvVar.b * d;
        double d13 = thvVar.a * thvVar.c * dCos;
        pqwVar.w(0, 2, d13 + d12);
        pqwVar.w(2, 0, d13 - d12);
        double d14 = d * thvVar.a;
        double d15 = dCos * thvVar.b * thvVar.c;
        pqwVar.w(1, 2, d15 - d14);
        pqwVar.w(2, 1, d15 + d14);
    }

    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object, vkn] */
    /* JADX WARN: Type inference failed for: r5v8, types: [java.lang.Object, vkn] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, vbh] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.lang.Object, vbr] */
    public final vja a(vkq vkqVar, vpn vpnVar, veu veuVar, ymt ymtVar, boolean z, int i, ymt ymtVar2, boolean z2) {
        viu viuVar;
        int iB = vpnVar.b();
        Size size = new Size(vpnVar.d(), vpnVar.a());
        uul uulVar = new uul();
        String strEt = ufz.et(iB, size.getWidth(), size.getHeight());
        vbh vbhVarA = this.e.a(strEt);
        Handler handler = (Handler) ymtVar2.d(new ppx(uulVar, strEt, i, 2));
        boolean z3 = ((voo) this.g).c;
        ?? r5 = this.b;
        boolean zH = ymtVar.h();
        int iIntValue = ((Integer) r5.o(CameraCharacteristics.SENSOR_INFO_TIMESTAMP_SOURCE, 0)).intValue();
        uulVar.e(vpnVar);
        if (iIntValue != 1) {
            vbhVarA.f("Using fuzzy timestamp matching.");
            viuVar = new viu(0L, 8333333L);
        } else if (zH && ymtVar.h() && (((Long) ymtVar.c()).longValue() & 67584) != 0) {
            long jE = ((vrq) this.f).e(0L);
            vbhVarA.f(a.cn(jE, "Using fuzzy timestamp matching with an initial offset of: ", "ns"));
            viuVar = new viu(jE, 8333333L);
        } else {
            vbhVarA.f("Using exact timestamp matching.");
            viuVar = new viu(0L, 0L);
        }
        viu viuVar2 = viuVar;
        long jEp = ufz.ep(iB, size);
        if (jEp <= 0 || !z) {
            vbhVarA.f("Skipping memory reservation.");
        } else {
            try {
                if (r5.h(iB, size) < 67000000) {
                    int iMin = (int) Math.min(8L, Math.max(((Byte) this.b.o(CameraCharacteristics.REQUEST_PIPELINE_MAX_DEPTH, (byte) 2)).byteValue(), 2L));
                    vnj vnjVar = (vnj) this.d;
                    long jA = vnjVar.a() / 2;
                    Locale locale = Locale.ROOT;
                    int i2 = (int) (jA / jEp);
                    if (iMin > i2) {
                        iMin = i2;
                    }
                    long j = ((long) iMin) * jEp;
                    vbhVarA.f(String.format(locale, "Reserved %6.2f MiB(%6.2f MiB/image * %s) to estimate HAL memory usage.", Double.valueOf(j / 1048576.0d), Double.valueOf(jEp / 1048576.0d), Integer.valueOf(iMin)));
                    vni vniVarD = vnjVar.d(j);
                    if (vniVarD != null) {
                        uulVar.e(vniVarD);
                    }
                }
            } catch (IllegalArgumentException unused) {
            }
        }
        final vja vjaVar = new vja(vkqVar, vpnVar, uulVar, new uuk(handler), vbhVarA, this.a, (wde) this.c, veuVar, viuVar2, z2);
        vpnVar.j(new vpm() { // from class: viy
            @Override // defpackage.vpm
            public final void hU() {
                vjaVar.a("distribute:onImageAvailable");
            }
        }, handler);
        return vjaVar;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v0, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v0, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0, types: [adsx, java.lang.Object] */
    public final qbb b() {
        mwn mwnVar = (mwn) this.g.a();
        mwnVar.getClass();
        pzn pznVar = (pzn) this.c.a();
        pznVar.getClass();
        vbr vbrVar = (vbr) this.b.a();
        vbrVar.getClass();
        qhx qhxVar = (qhx) this.e.a();
        qhxVar.getClass();
        qfq qfqVar = (qfq) this.a.a();
        qfqVar.getClass();
        vec vecVar = (vec) this.d.a();
        vecVar.getClass();
        ((muo) this.f).a();
        return new qbb(mwnVar, pznVar, vbrVar, qhxVar, qfqVar, vecVar);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v0, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v0, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0, types: [adsx, java.lang.Object] */
    public final pzs c(pzj pzjVar) {
        pvq pvqVar = (pvq) this.f.a();
        pvqVar.getClass();
        uul uulVar = (uul) this.a.a();
        uulVar.getClass();
        ilb ilbVar = (ilb) this.c.a();
        ilbVar.getClass();
        vbr vbrVar = (vbr) this.b.a();
        vbrVar.getClass();
        ?? r5 = this.e;
        Object objA = this.g.a();
        vay vayVar = (vay) r5.a();
        vayVar.getClass();
        return new pzs(pvqVar, uulVar, ilbVar, vbrVar, (aenb) objA, vayVar, ((pjd) this.d).a(), pzjVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final void d(opz opzVar) {
        uvx.k(this.c, (uul) this.g).c(new nuc(this, opzVar, 11), this.b);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x004f, code lost:
    
        if (r8 < (-2.86f)) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00a8, code lost:
    
        if (r7 < (-2.86f)) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:?, code lost:
    
        return defpackage.mup.a;
     */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, mwn] */
    /* JADX WARN: Type inference failed for: r6v11, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object, vbh] */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r6v6, types: [java.lang.Object, vbh] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.mup e(defpackage.vpi r7, defpackage.vpd r8) {
        /*
            r6 = this;
            java.lang.Object r0 = r6.g
            java.lang.Object r0 = r0.d()
            ppj r0 = (defpackage.ppj) r0
            java.lang.Object r1 = r6.a
            uul r1 = (defpackage.uul) r1
            boolean r1 = r1.c()
            if (r1 != 0) goto Lb7
            ppj r1 = defpackage.ppj.OFF
            if (r0 == r1) goto Lb7
            android.hardware.camera2.CaptureResult$Key r0 = defpackage.tsa.a
            r1 = -1070134723(0xffffffffc0370a3d, float:-2.86)
            r2 = -998653952(0xffffffffc479c000, float:-999.0)
            r3 = 1124859904(0x430c0000, float:140.0)
            if (r0 == 0) goto L52
            java.lang.Object r4 = r6.d
            tfc r5 = defpackage.tfc.TIME_LAPSE
            if (r4 == r5) goto L52
            java.lang.Object r0 = r8.a(r0)
            float[] r0 = (float[]) r0
            if (r0 == 0) goto L52
            int r4 = r0.length
            r5 = 13
            if (r4 < r5) goto L52
            r7 = 12
            r7 = r0[r7]
            r8 = 6
            r8 = r0[r8]
            int r0 = (r8 > r2 ? 1 : (r8 == r2 ? 0 : -1))
            if (r0 == 0) goto L49
            java.lang.Object r6 = r6.b
            java.lang.Float r0 = java.lang.Float.valueOf(r8)
            r6.a(r0)
        L49:
            int r6 = (r7 > r3 ? 1 : (r7 == r3 ? 0 : -1))
            if (r6 <= 0) goto Lb7
            int r6 = (r8 > r1 ? 1 : (r8 == r1 ? 0 : -1))
            if (r6 >= 0) goto Lb7
            goto Laa
        L52:
            if (r7 != 0) goto L5e
            java.lang.Object r6 = r6.e
            java.lang.String r7 = "Could not determine flash decision from metadata only and no rawImage was provided"
            r6.d(r7)
            mup r6 = defpackage.mup.c
            goto Lb9
        L5e:
            android.util.Size r0 = new android.util.Size
            int r4 = r7.c()
            int r5 = r7.b()
            r0.<init>(r4, r5)
            java.lang.Object r4 = r6.f
            java.lang.Object r5 = r6.c
            myc r5 = (defpackage.myc) r5
            boolean r5 = r5.l()
            mxn r7 = r4.d(r7, r8, r5, r0)
            if (r7 == 0) goto Lad
            j$.util.Optional r8 = r7.a
            boolean r8 = r8.isEmpty()
            if (r8 != 0) goto Lad
            float r8 = r7.e
            int r8 = (r8 > r3 ? 1 : (r8 == r3 ? 0 : -1))
            if (r8 < 0) goto Lb7
            com.google.googlex.gcam.AeResults r7 = r4.e(r7)
            boolean r8 = r7.n()
            if (r8 == 0) goto Lb7
            long r3 = r7.a
            float r7 = com.google.googlex.gcam.GcamModuleJNI.AeResults_LogSceneBrightness(r3, r7)
            int r8 = (r7 > r2 ? 1 : (r7 == r2 ? 0 : -1))
            if (r8 == 0) goto La6
            java.lang.Object r6 = r6.b
            java.lang.Float r8 = java.lang.Float.valueOf(r7)
            r6.a(r8)
        La6:
            int r6 = (r7 > r1 ? 1 : (r7 == r1 ? 0 : -1))
            if (r6 >= 0) goto Lb7
        Laa:
            mup r6 = defpackage.mup.a
            goto Lb9
        Lad:
            java.lang.Object r6 = r6.e
            java.lang.String r7 = "AE failed due to incomplete viewfinder frame. Out of memory?"
            r6.d(r7)
            mup r6 = defpackage.mup.c
            goto Lb9
        Lb7:
            mup r6 = defpackage.mup.b
        Lb9:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wxn.e(vpi, vpd):mup");
    }

    /* JADX WARN: Type inference failed for: r10v1, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v0, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v0, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0, types: [adsx, java.lang.Object] */
    public final jvd f(vky vkyVar, Runnable runnable) {
        pjc pjcVarB = ((jvl) this.g).a();
        juz juzVar = (juz) this.a.a();
        juzVar.getClass();
        uun uunVar = (uun) this.c.a();
        uunVar.getClass();
        vla vlaVar = (vla) this.b.a();
        vlaVar.getClass();
        lvf lvfVar = (lvf) this.f.a();
        lvfVar.getClass();
        jwa jwaVar = (jwa) this.e.a();
        jwaVar.getClass();
        uvs uvsVar = (uvs) this.d.a();
        uvsVar.getClass();
        vkyVar.getClass();
        return new jvd(pjcVarB, juzVar, uunVar, vlaVar, lvfVar, jwaVar, uvsVar, vkyVar, runnable);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, vbh] */
    public final void g(jwi jwiVar, int i, int i2, final int i3) {
        dd ddVarB;
        ?? r0 = this.c;
        r0.b(jwiVar.toString());
        int iCu = fvt.cu(jwiVar, i, i2) - 1;
        final int i4 = 3;
        final int i5 = 0;
        final int i6 = 1;
        final int i7 = 2;
        if (iCu != 2) {
            Object obj = this.d;
            if (iCu != 3) {
                final jvj jvjVar = (jvj) obj;
                Context context = (Context) jvjVar.e;
                xuv xuvVar = new xuv(context, R.style.Theme_Camera_MaterialAlertDialog);
                xuvVar.y(context.getResources().getString(R.string.camera_issue_title));
                xuvVar.z(fvt.cs(R.string.camera_issue_restart_message, context, new ezh(obj, 5, i3, i7)));
                xuvVar.o(false);
                xuvVar.r(R.string.camera_fallback_close_app, new DialogInterface.OnClickListener() { // from class: jva
                    /* JADX WARN: Type inference failed for: r7v7, types: [java.lang.Object, vbh] */
                    @Override // android.content.DialogInterface.OnClickListener
                    public final void onClick(DialogInterface dialogInterface, int i8) {
                        int i9 = i5;
                        if (i9 == 0) {
                            int i10 = i3;
                            jvj jvjVar2 = jvjVar;
                            jvjVar2.d(5, i10);
                            dialogInterface.dismiss();
                            ((ijl) jvjVar2.d).a("None of the cameras are working. User decided to close the app");
                            return;
                        }
                        if (i9 == 1) {
                            int i11 = i3;
                            jvj jvjVar3 = jvjVar;
                            jvjVar3.d(3, i11);
                            dialogInterface.dismiss();
                            ((ijl) jvjVar3.d).a("None of the cameras are working. User decided to close the app");
                            return;
                        }
                        int i12 = i3;
                        if (i9 == 2) {
                            jvj jvjVar4 = jvjVar;
                            jvjVar4.d(4, i12);
                            dialogInterface.dismiss();
                            ((ijl) jvjVar4.d).a("None of the cameras are working. User decided to close the app");
                            return;
                        }
                        String str = "Hardware help dialog for unavailability of any cameras due to reason: " + fvt.cq(i12) + " at stage 3Positive button clicked";
                        jvj jvjVar5 = jvjVar;
                        jvjVar5.a.b(str);
                        jvjVar5.c(3, 4, i12);
                        ((ijl) jvjVar5.d).a("None of the cameras are working. User decided to visit the help center");
                        fvt.ct((Context) jvjVar5.e, Uri.parse(((pjc) jvjVar5.c).E()));
                    }
                });
                ddVarB = xuvVar.b();
            } else {
                final jvj jvjVar2 = (jvj) obj;
                Context context2 = (Context) jvjVar2.e;
                xuv xuvVar2 = new xuv(context2, R.style.Theme_Camera_MaterialAlertDialog);
                TextView textViewCr = fvt.cr(context2);
                textViewCr.setText(R.string.camera_issue_contact_message);
                xuvVar2.y(context2.getResources().getString(R.string.camera_issue_title));
                xuvVar2.z(textViewCr);
                xuvVar2.o(false);
                xuvVar2.r(R.string.camera_fallback_close_app, new DialogInterface.OnClickListener() { // from class: jva
                    /* JADX WARN: Type inference failed for: r7v7, types: [java.lang.Object, vbh] */
                    @Override // android.content.DialogInterface.OnClickListener
                    public final void onClick(DialogInterface dialogInterface, int i8) {
                        int i9 = i7;
                        if (i9 == 0) {
                            int i10 = i3;
                            jvj jvjVar3 = jvjVar2;
                            jvjVar3.d(5, i10);
                            dialogInterface.dismiss();
                            ((ijl) jvjVar3.d).a("None of the cameras are working. User decided to close the app");
                            return;
                        }
                        if (i9 == 1) {
                            int i11 = i3;
                            jvj jvjVar4 = jvjVar2;
                            jvjVar4.d(3, i11);
                            dialogInterface.dismiss();
                            ((ijl) jvjVar4.d).a("None of the cameras are working. User decided to close the app");
                            return;
                        }
                        int i12 = i3;
                        if (i9 == 2) {
                            jvj jvjVar5 = jvjVar2;
                            jvjVar5.d(4, i12);
                            dialogInterface.dismiss();
                            ((ijl) jvjVar5.d).a("None of the cameras are working. User decided to close the app");
                            return;
                        }
                        String str = "Hardware help dialog for unavailability of any cameras due to reason: " + fvt.cq(i12) + " at stage 3Positive button clicked";
                        jvj jvjVar6 = jvjVar2;
                        jvjVar6.a.b(str);
                        jvjVar6.c(3, 4, i12);
                        ((ijl) jvjVar6.d).a("None of the cameras are working. User decided to visit the help center");
                        fvt.ct((Context) jvjVar6.e, Uri.parse(((pjc) jvjVar6.c).E()));
                    }
                });
                xuvVar2.v(R.string.contact_us, new DialogInterface.OnClickListener() { // from class: jva
                    /* JADX WARN: Type inference failed for: r7v7, types: [java.lang.Object, vbh] */
                    @Override // android.content.DialogInterface.OnClickListener
                    public final void onClick(DialogInterface dialogInterface, int i8) {
                        int i9 = i4;
                        if (i9 == 0) {
                            int i10 = i3;
                            jvj jvjVar3 = jvjVar2;
                            jvjVar3.d(5, i10);
                            dialogInterface.dismiss();
                            ((ijl) jvjVar3.d).a("None of the cameras are working. User decided to close the app");
                            return;
                        }
                        if (i9 == 1) {
                            int i11 = i3;
                            jvj jvjVar4 = jvjVar2;
                            jvjVar4.d(3, i11);
                            dialogInterface.dismiss();
                            ((ijl) jvjVar4.d).a("None of the cameras are working. User decided to close the app");
                            return;
                        }
                        int i12 = i3;
                        if (i9 == 2) {
                            jvj jvjVar5 = jvjVar2;
                            jvjVar5.d(4, i12);
                            dialogInterface.dismiss();
                            ((ijl) jvjVar5.d).a("None of the cameras are working. User decided to close the app");
                            return;
                        }
                        String str = "Hardware help dialog for unavailability of any cameras due to reason: " + fvt.cq(i12) + " at stage 3Positive button clicked";
                        jvj jvjVar6 = jvjVar2;
                        jvjVar6.a.b(str);
                        jvjVar6.c(3, 4, i12);
                        ((ijl) jvjVar6.d).a("None of the cameras are working. User decided to visit the help center");
                        fvt.ct((Context) jvjVar6.e, Uri.parse(((pjc) jvjVar6.c).E()));
                    }
                });
                ddVarB = xuvVar2.b();
            }
        } else {
            Object obj2 = this.d;
            final jvj jvjVar3 = (jvj) obj2;
            Context context3 = (Context) jvjVar3.e;
            xuv xuvVar3 = new xuv(context3, R.style.Theme_Camera_MaterialAlertDialog);
            xuvVar3.y(context3.getResources().getString(R.string.camera_issue_title));
            xuvVar3.z(fvt.cs(R.string.camera_issue_reboot_message, context3, new ezh(obj2, i4, i3, i7)));
            xuvVar3.o(false);
            xuvVar3.r(R.string.camera_fallback_close_app, new DialogInterface.OnClickListener() { // from class: jva
                /* JADX WARN: Type inference failed for: r7v7, types: [java.lang.Object, vbh] */
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i8) {
                    int i9 = i6;
                    if (i9 == 0) {
                        int i10 = i3;
                        jvj jvjVar4 = jvjVar3;
                        jvjVar4.d(5, i10);
                        dialogInterface.dismiss();
                        ((ijl) jvjVar4.d).a("None of the cameras are working. User decided to close the app");
                        return;
                    }
                    if (i9 == 1) {
                        int i11 = i3;
                        jvj jvjVar5 = jvjVar3;
                        jvjVar5.d(3, i11);
                        dialogInterface.dismiss();
                        ((ijl) jvjVar5.d).a("None of the cameras are working. User decided to close the app");
                        return;
                    }
                    int i12 = i3;
                    if (i9 == 2) {
                        jvj jvjVar6 = jvjVar3;
                        jvjVar6.d(4, i12);
                        dialogInterface.dismiss();
                        ((ijl) jvjVar6.d).a("None of the cameras are working. User decided to close the app");
                        return;
                    }
                    String str = "Hardware help dialog for unavailability of any cameras due to reason: " + fvt.cq(i12) + " at stage 3Positive button clicked";
                    jvj jvjVar7 = jvjVar3;
                    jvjVar7.a.b(str);
                    jvjVar7.c(3, 4, i12);
                    ((ijl) jvjVar7.d).a("None of the cameras are working. User decided to visit the help center");
                    fvt.ct((Context) jvjVar7.e, Uri.parse(((pjc) jvjVar7.c).E()));
                }
            });
            ddVarB = xuvVar3.b();
        }
        if (((jvm) this.g).a(ddVarB)) {
            r0.b("Showing hardware help dialog for unavailability of any cameras due to reason: " + fvt.cq(i3) + " at stage " + Integer.toString(iCu));
            Object obj3 = this.a;
            abok abokVarN = zjl.DEFAULT_INSTANCE.n();
            abokVarN.n();
            zjl zjlVar = (zjl) abokVarN.b;
            zjlVar.e = 56;
            zjlVar.a |= 1;
            abok abokVarN2 = zjo.DEFAULT_INSTANCE.n();
            abokVarN2.n();
            zjo zjoVar = (zjo) abokVarN2.b;
            zjoVar.b = 1;
            zjoVar.a |= 1;
            abokVarN2.n();
            zjo zjoVar2 = (zjo) abokVarN2.b;
            zjoVar2.c = iCu;
            zjoVar2.a |= 2;
            abokVarN2.n();
            zjo zjoVar3 = (zjo) abokVarN2.b;
            zjoVar3.d = i3 - 1;
            zjoVar3.a |= 4;
            abokVarN.n();
            zjl zjlVar2 = (zjl) abokVarN.b;
            zjo zjoVar4 = (zjo) abokVarN2.k();
            zjoVar4.getClass();
            zjlVar2.X = zjoVar4;
            zjlVar2.c |= 1;
            ((rtd) obj3).i(abokVarN);
        }
    }

    public final pt h(String str) {
        return ((aenb) this.g).J(str);
    }

    public final void i(thv thvVar, thv thvVar2, pqw pqwVar) {
        pqwVar.z();
        thv thvVar3 = (thv) this.b;
        thv.c(thvVar, thvVar2, thvVar3);
        if (thvVar3.b() != 0.0d) {
            thv thvVar4 = (thv) this.a;
            thvVar4.f(thvVar);
            thv thvVar5 = (thv) this.g;
            thvVar5.f(thvVar2);
            thvVar3.d();
            thvVar4.d();
            thvVar5.d();
            pqw pqwVar2 = (pqw) this.f;
            pqwVar2.y(0, thvVar4);
            pqwVar2.y(1, thvVar3);
            thv thvVar6 = (thv) this.e;
            thv.c(thvVar3, thvVar4, thvVar6);
            pqwVar2.y(2, thvVar6);
            pqw pqwVar3 = (pqw) this.c;
            pqwVar3.y(0, thvVar5);
            pqwVar3.y(1, thvVar3);
            thv.c(thvVar3, thvVar5, thvVar6);
            pqwVar3.y(2, thvVar6);
            double[] dArr = (double[]) pqwVar2.a;
            double d = dArr[1];
            dArr[1] = dArr[3];
            dArr[3] = d;
            double d2 = dArr[2];
            dArr[2] = dArr[6];
            dArr[6] = d2;
            double d3 = dArr[5];
            dArr[5] = dArr[7];
            dArr[7] = d3;
            pqw.Q(pqwVar3, pqwVar2, pqwVar);
        }
    }

    public wxn(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7) {
        this.f = acstVar;
        this.d = acstVar2;
        this.e = acstVar3;
        this.g = acstVar4;
        this.c = acstVar5;
        this.a = acstVar6;
        this.b = acstVar7;
    }

    public wxn(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, byte[] bArr) {
        this.g = acstVar;
        this.a = acstVar2;
        this.f = acstVar3;
        this.b = acstVar4;
        this.d = acstVar5;
        this.e = acstVar6;
        this.c = acstVar7;
    }

    public wxn(Executor executor, pfo pfoVar, opc opcVar, phq phqVar, uvs uvsVar, uul uulVar, uun uunVar) {
        this.a = pfoVar;
        this.d = opcVar;
        this.f = phqVar;
        this.e = uunVar;
        this.c = uvsVar;
        this.b = executor;
        this.g = uulVar;
    }

    public wxn(vbh vbhVar, vbr vbrVar, vrq vrqVar, wde wdeVar, voo vooVar, vkn vknVar, vnj vnjVar) {
        this.a = vbrVar;
        this.e = vbhVar;
        this.c = wdeVar;
        this.f = vrqVar;
        this.g = vooVar;
        this.b = vknVar;
        this.d = vnjVar;
    }

    public wxn(adsx adsxVar, adsx adsxVar2, adsx adsxVar3, adsx adsxVar4, adsx adsxVar5, adsx adsxVar6, adsx adsxVar7, byte[] bArr) {
        this.f = adsxVar;
        adsxVar2.getClass();
        this.a = adsxVar2;
        adsxVar3.getClass();
        this.c = adsxVar3;
        adsxVar4.getClass();
        this.b = adsxVar4;
        adsxVar5.getClass();
        this.g = adsxVar5;
        adsxVar6.getClass();
        this.e = adsxVar6;
        this.d = adsxVar7;
    }

    public wxn(dcz dczVar, tn tnVar, aenb aenbVar, ue ueVar, adsx adsxVar) {
        dczVar.getClass();
        tnVar.getClass();
        aenbVar.getClass();
        ueVar.getClass();
        this.e = dczVar;
        this.d = tnVar;
        this.g = aenbVar;
        this.f = ueVar;
        this.c = adsxVar;
        this.a = new Object();
        this.b = new LinkedHashSet();
    }

    public wxn(uul uulVar, mwn mwnVar, uvs uvsVar, uwc uwcVar, myc mycVar, vbh vbhVar, tfc tfcVar) {
        this.a = uulVar;
        this.f = mwnVar;
        this.g = uvsVar;
        this.b = uwcVar;
        this.c = mycVar;
        this.d = tfcVar;
        this.e = vbhVar.a("HdrPFlashDecider");
        uulVar.e(new msd(uwcVar, 2));
    }

    public wxn(wyb wybVar, ynq ynqVar, ynq ynqVar2, Executor executor, acse acseVar, aenb aenbVar, adsx adsxVar) {
        this.g = new AtomicBoolean(true);
        this.a = wybVar;
        this.b = ynqVar;
        this.c = ynqVar2;
        this.d = executor;
        this.e = aenbVar.h(executor, acseVar, null);
        this.f = adsxVar;
    }

    public wxn(jvj jvjVar, uun uunVar, jwa jwaVar, pjc pjcVar, rtd rtdVar, vbh vbhVar, jvm jvmVar) {
        this.d = jvjVar;
        this.b = uunVar;
        this.e = jwaVar;
        this.f = pjcVar;
        this.a = rtdVar;
        this.g = jvmVar;
        this.c = vbhVar.a("CamUnavailableHndlr");
    }

    public wxn(adsx adsxVar, adsx adsxVar2, adsx adsxVar3, adsx adsxVar4, adsx adsxVar5, adsx adsxVar6, adsx adsxVar7, char[] cArr) {
        adsxVar.getClass();
        this.g = adsxVar;
        this.a = adsxVar2;
        adsxVar3.getClass();
        this.c = adsxVar3;
        adsxVar4.getClass();
        this.b = adsxVar4;
        adsxVar5.getClass();
        this.f = adsxVar5;
        adsxVar6.getClass();
        this.e = adsxVar6;
        adsxVar7.getClass();
        this.d = adsxVar7;
    }

    public wxn(adsx adsxVar, adsx adsxVar2, adsx adsxVar3, adsx adsxVar4, adsx adsxVar5, adsx adsxVar6, adsx adsxVar7) {
        adsxVar.getClass();
        this.g = adsxVar;
        adsxVar2.getClass();
        this.c = adsxVar2;
        adsxVar3.getClass();
        this.b = adsxVar3;
        adsxVar4.getClass();
        this.e = adsxVar4;
        adsxVar5.getClass();
        this.a = adsxVar5;
        this.d = adsxVar6;
        adsxVar7.getClass();
        this.f = adsxVar7;
    }
}
