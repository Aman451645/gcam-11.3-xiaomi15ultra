package defpackage;

import android.animation.AnimatorSet;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import com.google.android.apps.camera.ui.notificationchip.NotificationChipView;
import com.google.ar.core.R;
import j$.time.Duration;
import j$.time.Instant;
import j$.util.DesugarDate;
import j$.util.Objects;
import j$.util.Optional;
import java.util.Date;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class sti implements stf {
    public NotificationChipView a;
    private final int b;
    private final boolean c;
    private final Context d;
    private final boolean e;
    private final View.OnClickListener f;
    private final ste g;
    private final int h;
    private final int i;
    private final String j;
    private int k;
    private Date l;
    private Date m;
    private String n;
    private spy o = spy.b;
    private final int p;

    public sti(Context context, String str, String str2, int i, int i2, boolean z, View.OnClickListener onClickListener, ste steVar, boolean z2, int i3, int i4) {
        this.d = context;
        this.n = str;
        this.j = str2;
        this.b = i;
        this.p = i2;
        this.c = z;
        this.f = onClickListener;
        this.g = steVar;
        this.e = z2;
        this.i = i3;
        this.h = i4;
    }

    @Override // defpackage.nli
    public final int b() {
        return this.b + 500;
    }

    @Override // defpackage.nli
    public final nlj c() {
        return nlj.a;
    }

    @Override // defpackage.nli
    public final vav d() {
        NotificationChipView notificationChipView = this.a;
        if (notificationChipView == null) {
            return new rwk(13);
        }
        int importantForAccessibility = notificationChipView.getImportantForAccessibility();
        this.a.setImportantForAccessibility(4);
        return new stg(this, importantForAccessibility, 0);
    }

    @Override // defpackage.nli
    public final /* synthetic */ Object e() {
        return new Object();
    }

    public final boolean equals(Object obj) {
        Date date;
        if (this == obj) {
            return true;
        }
        if (obj instanceof sti) {
            sti stiVar = (sti) obj;
            if (this.b == stiVar.b && this.c == stiVar.c && this.p == stiVar.p && Objects.equals(this.n, stiVar.n) && Objects.equals(this.j, stiVar.j) && Objects.equals(this.f, stiVar.f) && Objects.equals(this.g, stiVar.g) && (date = this.l) != null && stiVar.l != null && date.getTime() == stiVar.l.getTime()) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.nli
    public final /* synthetic */ Runnable f() {
        return null;
    }

    @Override // defpackage.nli
    public final Date g() {
        return this.m;
    }

    @Override // defpackage.nli
    public final void h(Runnable runnable) {
        throw new UnsupportedOperationException("Unsupported Operation delayedHide(Runnable) in: ".concat(String.valueOf(getClass().getName())));
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.b), Integer.valueOf(this.p), Boolean.valueOf(this.c), this.n, this.j, this.f, this.g, this.l);
    }

    @Override // defpackage.nli
    public final void i() {
        Instant instant;
        NotificationChipView notificationChipView = this.a;
        ((AnimatorSet) notificationChipView.b.a).end();
        notificationChipView.setVisibility(8);
        if (!notificationChipView.d) {
            notificationChipView.a();
        }
        ste steVar = notificationChipView.e;
        if (steVar == null || (instant = notificationChipView.g) == null) {
            return;
        }
        steVar.a(Duration.between(instant, Instant.now()).toMillis());
    }

    @Override // defpackage.nli
    public final void j() {
        this.a.a();
        stj stjVar = this.a.b;
        if (((AnimatorSet) stjVar.b).isRunning()) {
            ((AnimatorSet) stjVar.b).reverse();
        }
        this.a.c(this.b);
    }

    @Override // defpackage.nli
    public final void k(Date date) {
        this.m = date;
    }

    @Override // defpackage.stf
    public final void l(String str) {
        this.n = str;
        NotificationChipView notificationChipView = this.a;
        if (notificationChipView != null) {
            notificationChipView.setText(str);
        }
    }

    @Override // defpackage.nli
    public final void m() {
        int i = this.i;
        if (i != -1) {
            int i2 = this.k;
            if (i2 >= i) {
                return;
            } else {
                this.k = i2 + 1;
            }
        }
        this.l = DesugarDate.from(Instant.now());
        NotificationChipView notificationChipView = (NotificationChipView) ((Activity) this.d).findViewById(R.id.notification_chip_view);
        this.a = notificationChipView;
        String str = this.n;
        String str2 = this.j;
        int i3 = this.h;
        int i4 = this.b;
        boolean z = this.c;
        View.OnClickListener onClickListener = this.f;
        ste steVar = this.g;
        notificationChipView.c = i4;
        notificationChipView.d = z;
        notificationChipView.e = steVar;
        notificationChipView.setText(str);
        if (str2 != null) {
            notificationChipView.setContentDescription(str2);
        }
        if (onClickListener != null) {
            notificationChipView.setOnClickListener(onClickListener);
        }
        notificationChipView.setCompoundDrawablesWithIntrinsicBounds(i3, 0, 0, 0);
        notificationChipView.setCompoundDrawablePadding(tfn.a(8.0f));
        notificationChipView.h = new smh(notificationChipView, 20);
        ((ViewGroup) notificationChipView.getParent()).addOnLayoutChangeListener(new kxu(notificationChipView, 15));
        tfg tfgVar = new tfg(200, new LinearInterpolator());
        tfgVar.b(notificationChipView, "alpha", 0.0f, 1.0f);
        tfgVar.a = 200;
        tfgVar.b(notificationChipView, "scaleX", 0.5f, 1.0f);
        tfgVar.b(notificationChipView, "scaleY", 0.5f, 1.0f);
        stj stjVar = notificationChipView.b;
        stjVar.a = tfgVar.a();
        tfg tfgVar2 = new tfg(500, new LinearInterpolator());
        tfgVar2.b(notificationChipView, "alpha", 1.0f, 0.0f);
        stjVar.b = tfgVar2.a();
        NotificationChipView notificationChipView2 = this.a;
        notificationChipView2.f = this.o;
        Context context = notificationChipView2.a;
        notificationChipView2.setBackground(context.getDrawable(R.drawable.notification_chip_background));
        notificationChipView2.setPaddingRelative(context.getResources().getDimensionPixelSize(R.dimen.notification_chip_text_padding_left), context.getResources().getDimensionPixelSize(R.dimen.notification_chip_text_padding_top), context.getResources().getDimensionPixelSize(R.dimen.notification_chip_text_padding_right), context.getResources().getDimensionPixelSize(R.dimen.notification_chip_text_padding_bottom));
        notificationChipView2.b();
        ((AnimatorSet) notificationChipView2.b.a).start();
        notificationChipView2.setVisibility(0);
        notificationChipView2.sendAccessibilityEvent(32768);
        if (!notificationChipView2.d) {
            notificationChipView2.c(notificationChipView2.c);
        }
        notificationChipView2.g = Instant.now();
    }

    @Override // defpackage.nli
    public final /* synthetic */ boolean n() {
        return false;
    }

    @Override // defpackage.nli
    public final boolean o() {
        return this.e;
    }

    @Override // defpackage.nli
    public final boolean p() {
        return this.c;
    }

    @Override // defpackage.nli
    public final /* synthetic */ boolean q() {
        return true;
    }

    @Override // defpackage.nli
    public final /* synthetic */ boolean r() {
        return true;
    }

    @Override // defpackage.nli
    public final int s() {
        return this.p;
    }

    @Override // defpackage.nli
    public final void t(boolean z, boolean z2, spy spyVar, Optional optional, boolean z3) {
        this.o = spyVar;
    }
}
