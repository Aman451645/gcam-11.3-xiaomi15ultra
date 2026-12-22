package defpackage;

import android.graphics.Color;
import android.graphics.drawable.AnimatedVectorDrawable;
import android.hardware.lights.ColorSequence;
import android.os.Handler;
import android.view.Choreographer;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityManager;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.google.android.apps.camera.ui.widget.TracedFrameLayout;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class sja extends TracedFrameLayout {
    public static final zbb a = zbb.g("sja");
    public final Handler b;
    public final ViewGroup c;
    public final ImageView d;
    public int e;
    public int f;
    public boolean g;
    public sis h;
    public rrw i;
    private AnimatedVectorDrawable j;

    public sja(FrameLayout frameLayout) {
        super(frameLayout.getContext());
        this.b = new siz(this);
        this.e = 0;
        this.f = 0;
        this.g = true;
        this.c = frameLayout;
        setTag("countdown");
        ImageView imageView = new ImageView(frameLayout.getContext());
        imageView.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        this.d = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        addView(imageView);
    }

    /* JADX WARN: Code duplicated, block: B:71:0x018f  */
    public final void a(boolean z, int i) {
        this.e = i;
        sis sisVar = this.h;
        if (sisVar != null) {
            if (z) {
                AccessibilityManager accessibilityManager = sisVar.b;
                if (accessibilityManager.isTouchExplorationEnabled()) {
                    accessibilityManager.interrupt();
                }
                sisVar.d.i();
            } else if (i == 0) {
                sisVar.d.j();
                i = 0;
            }
            int i2 = i;
            siw siwVar = sisVar.p;
            if (siwVar == null) {
                sisVar.k.a(Boolean.valueOf(sisVar.f()));
            } else {
                if (z) {
                    ymt ymtVar = sisVar.f;
                    if (ymtVar.h()) {
                        ((jcc) ymtVar.c()).m();
                    }
                    sisVar.p.b();
                } else {
                    siwVar.c(i);
                }
                if (i == 0) {
                    sisVar.p.hA(false);
                } else if (sisVar.e()) {
                    if (sisVar.c.j() || ((Boolean) sisVar.e.d()).booleanValue()) {
                        ((zaz) sis.a.c().O(6985)).s("Should not trigger countdown indicator");
                    } else {
                        if (sisVar.i.d().a(sisVar.h)) {
                            ((zaz) sis.a.c().O(6985)).s("Should not trigger countdown indicator");
                        } else {
                            if (((rgc) sisVar.j.d()).equals(rgc.OFF)) {
                                mlw mlwVar = (mlw) ((ymz) sisVar.g).a;
                                if (mlwVar.d().equals(mmc.i) || mlwVar.d().equals(mmc.d)) {
                                    ((zaz) sis.a.c().O(6985)).s("Should not trigger countdown indicator");
                                }
                            }
                            if (!sisVar.g() && (!sisVar.o.h() || !rrw.K())) {
                                ((zaz) sis.a.c().O(6988)).s("Countdown indicator not supported");
                            } else if (sisVar.g() && i <= 1) {
                                vav vavVar = sisVar.q;
                                if (vavVar != null) {
                                    vavVar.close();
                                }
                            } else if (sisVar.g()) {
                                int color = !sisVar.m.isEmpty() ? Color.parseColor("#") : -279548;
                                if (i > 3) {
                                    sisVar.l.b(new ColorSequence.Builder().addControlPoint(0L, -16777216).addControlPoint(300L, color).addControlPoint(400L, -16777216).build());
                                } else {
                                    sisVar.l.b(new ColorSequence.Builder().addControlPoint(0L, -16777216).addControlPoint(66L, color).addControlPoint(99L, -16777216).addControlPoint(165L, color).addControlPoint(198L, -16777216).build());
                                }
                            } else {
                                if (i > 1) {
                                    try {
                                        sisVar.r = ((vec) sisVar.o.c()).g();
                                        sisVar.c(true, sisVar.r, false, false);
                                    } catch (InterruptedException | vcu unused) {
                                    }
                                }
                                if (i > 3) {
                                    sisVar.b(false, 300, true, false);
                                } else if (i > 1) {
                                    sisVar.b(false, 66, false, false);
                                    sisVar.b(true, 132, false, false);
                                    sisVar.b(false, 198, true, i <= 2);
                                }
                            }
                        }
                    }
                }
                sisVar.k.a(Boolean.valueOf(sisVar.f()));
            }
            i = i2;
        }
        if (i == 0) {
            this.c.removeView(this);
            return;
        }
        String str = String.format(getResources().getConfiguration().locale, "%d", Integer.valueOf(i));
        this.d.setImportantForAccessibility(2);
        c();
        rrw rrwVar = this.i;
        if (rrwVar != null) {
            rrwVar.h(str);
        }
        this.b.sendEmptyMessageDelayed(1, 1000L);
    }

    public final void b(final View view) {
        if (view != null) {
            int measuredWidth = view.getMeasuredWidth();
            int measuredHeight = view.getMeasuredHeight();
            if (measuredWidth <= 0 || measuredHeight <= 0) {
                Choreographer.getInstance().postFrameCallback(new Choreographer.FrameCallback() { // from class: six
                    @Override // android.view.Choreographer.FrameCallback
                    public final void doFrame(long j) {
                        this.a.b(view);
                    }
                });
                return;
            }
            view.setScaleX(1.0f);
            view.setScaleY(1.0f);
            view.setPivotX(measuredWidth / 2.0f);
            view.setPivotY(measuredHeight / 2.0f);
            view.setAlpha(1.0f);
        }
    }

    public final void c() {
        AnimatedVectorDrawable animatedVectorDrawable;
        int i;
        ImageView imageView = this.d;
        if (imageView != null) {
            if (imageView.getMeasuredWidth() <= 0 || imageView.getMeasuredHeight() <= 0) {
                Choreographer.getInstance().postFrameCallback(new Choreographer.FrameCallback() { // from class: siy
                    @Override // android.view.Choreographer.FrameCallback
                    public final void doFrame(long j) {
                        this.a.c();
                    }
                });
                return;
            }
            b(imageView);
            switch (this.e) {
                case 1:
                    i = R.drawable.countdown_animation_1;
                    break;
                case 2:
                    i = R.drawable.countdown_animation_2;
                    break;
                case 3:
                    i = R.drawable.countdown_animation_3;
                    break;
                case 4:
                    i = R.drawable.countdown_animation_4;
                    break;
                case 5:
                    i = R.drawable.countdown_animation_5;
                    break;
                case 6:
                    i = R.drawable.countdown_animation_6;
                    break;
                case 7:
                    i = R.drawable.countdown_animation_7;
                    break;
                case 8:
                    i = R.drawable.countdown_animation_8;
                    break;
                case Barcode.WIFI /* 9 */:
                    i = R.drawable.countdown_animation_9;
                    break;
                case Barcode.GEO /* 10 */:
                    i = R.drawable.countdown_animation_10;
                    break;
                default:
                    imageView.setImageDrawable(this.j);
                    animatedVectorDrawable = this.j;
                    if (animatedVectorDrawable == null && this.g) {
                        animatedVectorDrawable.start();
                        return;
                    }
            }
            this.j = (AnimatedVectorDrawable) getResources().getDrawable(i, null);
            imageView.setImageDrawable(this.j);
            animatedVectorDrawable = this.j;
            if (animatedVectorDrawable == null) {
            }
        }
    }
}
