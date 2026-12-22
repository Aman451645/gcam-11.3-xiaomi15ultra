package defpackage;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.os.Process;
import android.os.Trace;
import android.util.Log;
import android.view.ViewGroup;
import android.view.WindowManager;
import com.airbnb.lottie.LottieAnimationView;
import com.google.android.libraries.barhopper.Barcode;
import com.google.android.material.button.MaterialButton;
import com.google.android.setupdesign.GlifLayout;
import j$.util.stream.Stream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xgw implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ xgw(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r9v31, types: [j$.util.stream.BaseStream, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v32, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r9v33, types: [java.lang.Object, java.util.Map$Entry] */
    /* JADX WARN: Type inference failed for: r9v9, types: [java.lang.Object, java.lang.Runnable] */
    @Override // java.lang.Runnable
    public final void run() throws Exception {
        xzl xzlVarA;
        Context context;
        boolean z;
        Exception exc = null;
        int iC = 0;
        switch (this.$cid) {
            case 0:
                try {
                    zek.aG(this.a);
                    return;
                } catch (Exception unused) {
                    return;
                }
            case 1:
                if (((Boolean) ((xgi) this.a).a.iF()).booleanValue()) {
                    Process.killProcess(Process.myPid());
                    System.exit(0);
                    return;
                }
                return;
            case 2:
                String str = xpm.a;
                this.a.run();
                return;
            case 3:
                MaterialButton materialButton = (MaterialButton) this.a;
                if (materialButton.q && materialButton.s && (xzlVarA = materialButton.m.a(false)) != null) {
                    iC = (int) (xzlVarA.c() * 0.11f);
                }
                materialButton.r = iC;
                materialButton.u();
                materialButton.invalidate();
                return;
            case 4:
                yal yalVar = (yal) this.a;
                yalVar.i = -1;
                yalVar.invalidate();
                return;
            case 5:
                yaw yawVar = (yaw) this.a;
                yav yavVar = yawVar.j;
                if (yavVar == null || (context = yawVar.i) == null) {
                    return;
                }
                int iHeight = ((WindowManager) context.getSystemService("window")).getCurrentWindowMetrics().getBounds().height();
                int[] iArr = new int[2];
                yavVar.getLocationInWindow(iArr);
                int height = iHeight - (iArr[1] + yavVar.getHeight());
                int translationY = (int) yavVar.getTranslationY();
                int i = yawVar.o;
                int i2 = height + translationY;
                if (i2 >= i) {
                    yawVar.p = i;
                    return;
                }
                ViewGroup.LayoutParams layoutParams = yavVar.getLayoutParams();
                if (!(layoutParams instanceof ViewGroup.MarginLayoutParams)) {
                    Log.w(yaw.b, "Unable to apply gesture inset because layout params are not MarginLayoutParams");
                    return;
                }
                yawVar.p = yawVar.o;
                ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin += yawVar.o - i2;
                yavVar.requestLayout();
                return;
            case 6:
                ((yaw) this.a).e(3);
                return;
            case 7:
                Object obj = this.a;
                yaw yawVar2 = (yaw) obj;
                yav yavVar2 = yawVar2.j;
                if (yavVar2 != null) {
                    if (yavVar2.getParent() != null) {
                        yavVar2.setVisibility(0);
                    }
                    if (yavVar2.c == 1) {
                        ValueAnimator valueAnimatorC = yawVar2.c(0.0f, 1.0f);
                        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.8f, 1.0f);
                        valueAnimatorOfFloat.setInterpolator(yawVar2.g);
                        valueAnimatorOfFloat.addUpdateListener(new yao(obj, 2));
                        AnimatorSet animatorSet = new AnimatorSet();
                        animatorSet.playTogether(valueAnimatorC, valueAnimatorOfFloat);
                        animatorSet.setDuration(yawVar2.c);
                        animatorSet.addListener(new yat(yawVar2));
                        animatorSet.start();
                        return;
                    }
                    int iB = yawVar2.b();
                    yavVar2.setTranslationY(iB);
                    ValueAnimator valueAnimator = new ValueAnimator();
                    valueAnimator.setIntValues(iB, 0);
                    valueAnimator.setInterpolator(yawVar2.f);
                    valueAnimator.setDuration(yawVar2.e);
                    valueAnimator.addListener(new yap(yawVar2));
                    valueAnimator.addUpdateListener(new yao(obj, 3));
                    valueAnimator.start();
                    return;
                }
                return;
            case 8:
                GlifLayout glifLayout = (GlifLayout) this.a;
                glifLayout.t(!((Boolean) glifLayout.p().orElse(Boolean.FALSE)).booleanValue());
                return;
            case Barcode.WIFI /* 9 */:
                LottieAnimationView lottieAnimationView = ((ygh) this.a).a;
                if (lottieAnimationView != null) {
                    lottieAnimationView.l(0.0f, true);
                    Trace.beginSection("IconMixin#playAnimation");
                    try {
                        lottieAnimationView.e();
                        return;
                    } finally {
                        Trace.endSection();
                    }
                }
                return;
            case Barcode.GEO /* 10 */:
                Object obj2 = this.a;
                try {
                    InputStream inputStream = ((ykm) obj2).c;
                    try {
                        byte[] bArr = new byte[400];
                        for (boolean z2 = false; ((ykm) obj2).c() && !z2; z2 = z) {
                            int i3 = 0;
                            while (true) {
                                if (i3 >= 400) {
                                    z = false;
                                } else {
                                    int i4 = inputStream.read(bArr, i3, 400 - i3);
                                    if (i4 < 0) {
                                        z = true;
                                    } else {
                                        i3 += i4;
                                    }
                                }
                            }
                            if (((ykm) obj2).c() && i3 > 0) {
                                ((ykh) ((ykm) obj2).e.a).a(ByteBuffer.wrap(bArr, 0, i3));
                            }
                        }
                        ((ykm) obj2).a(null);
                        inputStream.close();
                        return;
                    } catch (Throwable th) {
                        try {
                            inputStream.close();
                            break;
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                } catch (IOException e) {
                    ((ykm) obj2).a(e);
                    return;
                }
            case Barcode.CALENDAR_EVENT /* 11 */:
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                this.a.close();
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                this.a.cancel(false);
                return;
            case 14:
                ((aaae) this.a.getKey()).a();
                return;
            case 15:
                ((aabh) this.a).d.a();
                return;
            default:
                aabs aabsVar = (aabs) this.a;
                if (aabsVar.h) {
                    return;
                }
                aabsVar.f = true;
                aabsVar.h();
                return;
        }
        while (iC < 2) {
            try {
                ((Stream[]) this.a)[iC].close();
            } catch (Exception e2) {
                if (exc == null) {
                    exc = e2;
                } else {
                    exc.addSuppressed(e2);
                }
            }
            iC++;
        }
        if (exc != null) {
            throw exc;
        }
    }

    public xgw(yaw yawVar, int i) {
        this.$cid = i;
        this.a = yawVar;
    }
}
