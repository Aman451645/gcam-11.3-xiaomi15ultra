package defpackage;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.ar.core.R;
import j$.time.Duration;
import j$.util.Optional;
import java.util.Date;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ipw implements stf, voh {
    static final yvb a;
    public final Animator b;
    private final View c;
    private final uvs d;
    private final int e;
    private final int f;
    private final ImageView g;
    private final TextView h;
    private final Duration i;
    private Date j;
    private final puq k;
    private final rrw l;

    static {
        yux yuxVar = new yux(4);
        yuxVar.f(aaha.a, new ipv(R.string.direction_none, 0, Duration.ofSeconds(3L)));
        yuxVar.f(aaha.b, new ipv(R.string.direction_left, R.drawable.arrow_left, Duration.ZERO));
        yuxVar.f(aaha.c, new ipv(R.string.direction_right, R.drawable.arrow_right, Duration.ZERO));
        yuxVar.f(aaha.d, new ipv(R.string.direction_forward, R.drawable.arrow_forward, Duration.ZERO));
        yuxVar.f(aaha.e, new ipv(R.string.direction_backward, R.drawable.arrow_backward, Duration.ZERO));
        yuxVar.f(aaha.f, new ipv(R.string.direction_up, R.drawable.arrow_up, Duration.ZERO));
        yuxVar.f(aaha.g, new ipv(R.string.direction_down, R.drawable.arrow_down, Duration.ZERO));
        yuxVar.f(aaha.h, new ipv(R.string.direction_turn_around, 0, Duration.ofSeconds(3L)));
        yuxVar.f(aaha.i, new ipv(R.string.direction_turn_around, 0, Duration.ofSeconds(3L)));
        yuxVar.f(aaha.j, new ipv(R.string.direction_turn_around, 0, Duration.ofSeconds(3L)));
        a = yuxVar.e(true);
    }

    public ipw(View view, aaha aahaVar, Animator animator, puq puqVar, uvs uvsVar, rrw rrwVar) {
        this.c = view;
        this.b = animator;
        this.k = puqVar;
        this.d = uvsVar;
        yvb yvbVar = a;
        ipv ipvVar = (ipv) yvbVar.get(aahaVar);
        ipvVar.getClass();
        this.e = ipvVar.d;
        ipv ipvVar2 = (ipv) yvbVar.get(aahaVar);
        ipvVar2.getClass();
        this.f = ipvVar2.c;
        ipv ipvVar3 = (ipv) yvbVar.get(aahaVar);
        ipvVar3.getClass();
        this.i = ipvVar3.e;
        this.g = (ImageView) view.findViewById(R.id.arrow);
        this.h = (TextView) view.findViewById(R.id.notification_text);
        this.l = rrwVar;
    }

    @Override // defpackage.voh
    public final void a(vat vatVar) {
        float f = vatVar.e;
        ImageView imageView = this.g;
        float rotation = imageView.getDisplay().getRotation();
        imageView.setPivotX(imageView.getWidth() * 0.5f);
        imageView.setPivotY(imageView.getHeight() * 0.5f);
        imageView.animate().rotation(-(f + (rotation * 90.0f)));
    }

    @Override // defpackage.nli
    public final int b() {
        return (int) this.i.toMillis();
    }

    @Override // defpackage.nli
    public final nlj c() {
        return nlj.a;
    }

    @Override // defpackage.nli
    public final /* synthetic */ vav d() {
        return new mry(4);
    }

    @Override // defpackage.nli
    public final /* synthetic */ Object e() {
        return new Object();
    }

    @Override // defpackage.nli
    public final /* synthetic */ Runnable f() {
        return null;
    }

    @Override // defpackage.nli
    public final Date g() {
        return this.j;
    }

    @Override // defpackage.nli
    public final void h(Runnable runnable) {
        throw new UnsupportedOperationException("Unsupported Operation delayedHide(Runnable) in: ".concat(String.valueOf(getClass().getName())));
    }

    @Override // defpackage.nli
    public final void i() {
        this.g.setImageDrawable(null);
        this.c.setVisibility(8);
        this.k.f(this);
        Animator animator = this.b;
        animator.removeAllListeners();
        animator.end();
    }

    @Override // defpackage.nli
    public final /* synthetic */ void j() {
    }

    @Override // defpackage.nli
    public final void k(Date date) {
        this.j = date;
    }

    @Override // defpackage.stf
    public final void l(String str) {
    }

    @Override // defpackage.nli
    public final void m() {
        new Date();
        int i = this.e;
        ImageView imageView = this.g;
        if (i != 0) {
            imageView.setImageResource(i);
            if (ValueAnimator.areAnimatorsEnabled()) {
                Animator animator = this.b;
                animator.addListener(new ipu(this));
                animator.start();
            }
        } else {
            imageView.setImageDrawable(null);
        }
        TextView textView = this.h;
        textView.setText(this.f);
        this.c.setVisibility(0);
        if (!((Boolean) this.d.d()).booleanValue()) {
            this.l.h(textView.getText());
        }
        puq puqVar = this.k;
        puqVar.c(this);
        a(puqVar.a());
    }

    @Override // defpackage.nli
    public final /* synthetic */ boolean n() {
        return false;
    }

    @Override // defpackage.nli
    public final /* synthetic */ boolean o() {
        return false;
    }

    @Override // defpackage.nli
    public final boolean p() {
        return !xky.i(this.i);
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
        return 2;
    }

    @Override // defpackage.nli
    public final /* synthetic */ void t(boolean z, boolean z2, spy spyVar, Optional optional, boolean z3) {
    }
}
