package defpackage;

import android.animation.Animator;
import android.animation.AnimatorInflater;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.widget.CheckBox;
import android.widget.ImageButton;
import com.google.android.apps.camera.evcomp.EvCompView;
import com.google.ar.core.R;
import j$.time.Duration;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class lwi implements vav, sqa {
    public ksv A;
    public kcs B;
    private final Duration C;
    private final uul D;
    private final vbr E;
    private Animator F;
    private stf G;
    private int H;
    private final nlh I;
    public final Context a;
    public final uwc b;
    public final uwc c;
    public final uwc d;
    public final uvs e;
    public final uvs f;
    public final uvs g;
    public final uwc h;
    public final uwc i;
    public final uwc j;
    public lwp k;
    public lwu l;
    public EvCompView m;
    public ObjectAnimator n;
    public uwc o;
    public stk p;
    public ymt q;
    public CheckBox r;
    public ImageButton s;
    public uvs t;
    public boolean u;
    public float v;
    public spy w;
    public final uwc x;
    public sth y;
    public sth z;

    public lwi(Context context, vbr vbrVar, uvs uvsVar, uvs uvsVar2, uvs uvsVar3, uwc uwcVar, uwc uwcVar2, nlh nlhVar, uwc uwcVar3) {
        Boolean bool = Boolean.FALSE;
        this.b = new uvk(bool);
        this.c = new uvk(bool);
        this.d = new uvk(Boolean.TRUE);
        this.F = new AnimatorSet();
        this.H = 4000;
        this.v = 0.5f;
        spy spyVar = spy.b;
        this.w = spyVar;
        this.x = new uvk(spyVar);
        this.a = context;
        this.E = vbrVar;
        this.e = uvsVar;
        this.f = uvsVar2;
        this.g = uvsVar3;
        this.h = uwcVar;
        this.i = uwcVar2;
        this.I = nlhVar;
        this.D = new uul();
        this.C = Duration.ofMillis(context.getResources().getInteger(R.integer.reset_button_animation_duration_millis));
        this.j = uwcVar3;
    }

    public final void a() {
        vbr vbrVar = this.E;
        vbrVar.f("EvCompViewCtrl#disable");
        lwp lwpVar = this.k;
        if (lwpVar != null) {
            lwpVar.c();
        }
        vbrVar.g();
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        lwp lwpVar = this.k;
        if (lwpVar != null) {
            lwpVar.b();
        }
        this.b.a(Boolean.FALSE);
        this.D.close();
    }

    public final void d(int i, int i2, float f) {
        vbr vbrVar = this.E;
        vbrVar.f("EvCompViewCtrl#enable");
        lwp lwpVar = this.k;
        if (lwpVar != null) {
            lwpVar.d(i, i2, f);
        }
        vbrVar.g();
    }

    public final void e(boolean z) {
        stf stfVar = this.G;
        if (stfVar != null) {
            this.I.f(stfVar);
            this.G = null;
        }
        lwp lwpVar = this.k;
        if (lwpVar != null) {
            lwpVar.e(z);
        }
    }

    public final void f() {
        ((qcc) ((ymz) this.q).a).g();
        k(false, false);
        lwu lwuVar = this.l;
        if (lwuVar != null) {
            lwuVar.h();
        }
        if (((Boolean) ((uvk) this.d).c).booleanValue() || this.u) {
            return;
        }
        lwu lwuVar2 = this.l;
        Object[] objArr = new Object[0];
        if (lwuVar2 == null) {
            throw new ynx(xzh.ag("expected a non-null reference", objArr));
        }
        lwuVar2.k();
    }

    public final void g(boolean z) {
        this.p.k = z;
    }

    public final void h(boolean z) {
        uwc uwcVar = this.c;
        if (((Boolean) ((uvk) uwcVar).c).booleanValue() != z) {
            uwcVar.a(Boolean.valueOf(z));
            if (z) {
                lwu lwuVar = this.l;
                xzh.ae(lwuVar);
                lwuVar.e();
            }
            kcs kcsVar = this.B;
            if (kcsVar != null) {
                if (((Boolean) ((rgt) kcsVar.a).b(rgo.bp)).booleanValue()) {
                    Object obj = kcsVar.b;
                    if (z) {
                        uwc uwcVar2 = ((igu) obj).a;
                        uvk uvkVar = (uvk) uwcVar2;
                        igr igrVar = (igr) uvkVar.c;
                        igr igrVar2 = igr.b;
                        if (igrVar.equals(igrVar2) || ((igr) uvkVar.c).equals(igr.d)) {
                            return;
                        }
                        uwcVar2.a(igrVar2);
                        return;
                    }
                    uwc uwcVar3 = ((igu) obj).a;
                    uvk uvkVar2 = (uvk) uwcVar3;
                    igr igrVar3 = (igr) uvkVar2.c;
                    igr igrVar4 = igr.e;
                    if (igrVar3.equals(igrVar4) || ((igr) uvkVar2.c).equals(igr.g)) {
                        return;
                    }
                    uwcVar3.a(igrVar4);
                }
            }
        }
    }

    @Override // defpackage.sqa
    public final /* synthetic */ void hB(sqb sqbVar) {
    }

    @Override // defpackage.sqa
    public final void hG(spy spyVar, sqb sqbVar) {
        this.w = spyVar;
        this.x.a(spyVar);
        EvCompView evCompView = this.m;
        evCompView.i = sqbVar;
        evCompView.e(sqbVar);
    }

    public final void i(lvx lvxVar) {
        this.o.a(lvxVar);
        EvCompView evCompView = this.m;
        evCompView.b.a(lvxVar);
        if (((Boolean) evCompView.m.b(rgo.bp)).booleanValue()) {
            evCompView.m();
            evCompView.k();
            evCompView.l();
            ArrayList arrayList = evCompView.a;
            if (!arrayList.isEmpty()) {
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    lvz lvzVar = (lvz) arrayList.get(i);
                    if (evCompView.e.indexOfChild(lvzVar) != -1) {
                        evCompView.e.removeView(lvzVar);
                    } else if (evCompView.f.indexOfChild(lvzVar) != -1) {
                        evCompView.f.removeView(lvzVar);
                    }
                }
                arrayList.clear();
            }
            int iOrdinal = lvxVar.ordinal();
            if (iOrdinal == 0) {
                evCompView.n();
                evCompView.e.addView(evCompView.g);
                arrayList.add(evCompView.g);
                evCompView.e.setVisibility(0);
                evCompView.f.setVisibility(8);
            } else if (iOrdinal == 2) {
                evCompView.j();
                evCompView.e.addView(evCompView.g);
                evCompView.f.addView(evCompView.h);
                arrayList.add(evCompView.g);
                arrayList.add(evCompView.h);
                evCompView.e.setVisibility(0);
                evCompView.f.setVisibility(0);
            }
            int size2 = arrayList.size();
            for (int i2 = 0; i2 < size2; i2++) {
                lvz lvzVar2 = (lvz) arrayList.get(i2);
                evCompView.d(lvzVar2, lvzVar2.d);
            }
        } else {
            evCompView.e.setVisibility(8);
            evCompView.f.setVisibility(8);
        }
        evCompView.invalidate();
        evCompView.requestLayout();
        final lwu lwuVar = this.l;
        Object[] objArr = new Object[0];
        if (lwuVar == null) {
            throw new ynx(xzh.ag("expected a non-null reference", objArr));
        }
        lwuVar.c();
        lwuVar.h();
        if (((Boolean) this.t.d()).booleanValue()) {
            Iterator it = this.m.a.iterator();
            while (it.hasNext()) {
                ((lvz) it.next()).setOnTouchListener(new View.OnTouchListener() { // from class: lwe
                    @Override // android.view.View.OnTouchListener
                    public final boolean onTouch(View view, MotionEvent motionEvent) {
                        lwa lwaVar;
                        lwi lwiVar = this.a;
                        if (lwiVar.m.getVisibility() != 0) {
                            return false;
                        }
                        if (motionEvent.getAction() == 0) {
                            lwiVar.m.o(view, motionEvent);
                            lwiVar.k(true, true);
                            lwiVar.h(true);
                        } else {
                            lwu lwuVar2 = lwuVar;
                            if (motionEvent.getAction() == 1) {
                                lwa lwaVar2 = (lwa) view.getTag();
                                lwaVar2.getClass();
                                lwuVar2.d(lwaVar2);
                                ((lvx) lwiVar.o.d()).equals(lvx.c);
                            } else if (motionEvent.getAction() == 2) {
                                float[] fArrO = lwiVar.m.o(view, motionEvent);
                                float f = fArrO[0];
                                Object tag = view.getTag();
                                tag.getClass();
                                lwuVar2.f(f, (lwa) tag);
                                if (fArrO[1] != -1.0f) {
                                    Object tag2 = view.getTag();
                                    tag2.getClass();
                                    lwa lwaVar3 = (lwa) tag2;
                                    float f2 = fArrO[1];
                                    if (lwiVar.u) {
                                        lwaVar = lwa.c;
                                        if (lwaVar3.equals(lwaVar)) {
                                            lwaVar = lwa.d;
                                        }
                                    } else {
                                        lwaVar = lwa.a;
                                        if (lwaVar3.equals(lwaVar)) {
                                            lwaVar = lwa.b;
                                        }
                                    }
                                    lwuVar2.f(f2, lwaVar);
                                }
                            }
                        }
                        return true;
                    }
                });
            }
        }
    }

    public final void j(boolean z, boolean z2) {
        kqh kqhVar = kqj.a;
        if (!((Boolean) this.t.d()).booleanValue() || ((Boolean) this.f.d()).booleanValue()) {
            return;
        }
        if (((Boolean) this.e.d()).booleanValue() && this.w.equals(spy.b)) {
            return;
        }
        uvk uvkVar = (uvk) this.x;
        if (((spy) uvkVar.c).a() || ((spy) uvkVar.c).equals(spy.f)) {
            return;
        }
        uvs uvsVar = this.g;
        oct octVar = (oct) uvsVar.d();
        if (octVar.f.isPresent() && octVar.g.isPresent()) {
            sth sthVar = this.o.d() == lvx.a ? this.y : this.z;
            sthVar.b = this.H;
            nlh nlhVar = this.I;
            stf stfVarA = sthVar.a();
            nlhVar.a(stfVarA);
            this.G = stfVarA;
            return;
        }
        int i = 0;
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        if (this.o.d() == lvx.a) {
            Optional optional = ((oct) uvsVar.d()).i;
            lwc lwcVar = new lwc(this, atomicBoolean, i);
            if (true == optional.isPresent()) {
                Object obj = optional.get();
                Object obj2 = lwcVar.a;
                Object obj3 = lwcVar.b;
                float fIntValue = ((Integer) obj).intValue();
                lwi lwiVar = (lwi) obj2;
                uwc uwcVar = lwiVar.i;
                lwiVar.m.h((fIntValue - ((qch) uwcVar.d()).b) / (((qch) uwcVar.d()).c - ((qch) uwcVar.d()).b));
                ((AtomicBoolean) obj3).set(true);
            }
        } else {
            int i2 = 3;
            int i3 = 2;
            if (this.u) {
                ((oct) uvsVar.d()).d.ifPresentOrElse(new jci(this, atomicBoolean, i3), new kaf(this, 19));
                ((oct) uvsVar.d()).c.ifPresentOrElse(new jci(this, atomicBoolean, i2), new lts(this, 7));
            } else {
                Optional optional2 = ((oct) uvsVar.d()).b;
                lwc lwcVar2 = new lwc(this, atomicBoolean, i3);
                if (true == optional2.isPresent()) {
                    Object obj4 = optional2.get();
                    Object obj5 = lwcVar2.a;
                    Object obj6 = lwcVar2.b;
                    ((lwi) obj5).m.h(((Float) obj4).floatValue());
                    ((AtomicBoolean) obj6).set(true);
                }
                Optional optional3 = ((oct) uvsVar.d()).e;
                lwc lwcVar3 = new lwc(this, atomicBoolean, i2);
                if (true == optional3.isPresent()) {
                    Object obj7 = optional3.get();
                    Object obj8 = lwcVar3.a;
                    Object obj9 = lwcVar3.b;
                    ((lwi) obj8).m.f(((Float) obj7).floatValue());
                    ((AtomicBoolean) obj9).set(true);
                }
            }
        }
        k(false, atomicBoolean.get());
        Object obj10 = ((uvk) this.c).c;
        lwp lwpVar = this.k;
        if (lwpVar != null) {
            lwpVar.f(z, z2);
        }
    }

    public final void k(boolean z, boolean z2) {
        if (!z) {
            this.s.setAlpha(true == z2 ? 1.0f : 0.0f);
            this.s.setVisibility(true == z2 ? 0 : 8);
            return;
        }
        ImageButton imageButton = this.s;
        if (z2) {
            if (imageButton.getAlpha() == 1.0f && this.s.getVisibility() == 0) {
                return;
            }
            this.F.cancel();
            Animator animatorLoadAnimator = AnimatorInflater.loadAnimator(this.a, android.R.animator.fade_in);
            this.F = animatorLoadAnimator;
            animatorLoadAnimator.setDuration(this.C.toMillis());
            this.F.setTarget(this.s);
            this.F.addListener(new lwg(this));
            this.F.start();
            return;
        }
        if (imageButton.getAlpha() == 0.0f && this.s.getVisibility() == 8) {
            return;
        }
        this.F.cancel();
        Animator animatorLoadAnimator2 = AnimatorInflater.loadAnimator(this.a, android.R.animator.fade_out);
        this.F = animatorLoadAnimator2;
        animatorLoadAnimator2.setDuration(this.C.toMillis());
        this.F.setTarget(this.s);
        this.F.addListener(new lwh(this));
        this.F.start();
    }

    public final void l(int i) {
        if (((Boolean) this.t.d()).booleanValue()) {
            lwu lwuVar = this.l;
            xzh.ae(lwuVar);
            EvCompView evCompView = lwuVar.a;
            if (evCompView.getVisibility() == 0) {
                Runnable runnable = lwuVar.o;
                evCompView.removeCallbacks(runnable);
                evCompView.postDelayed(runnable, i);
            }
            this.H = i;
        }
    }

    public final sth m(int i) {
        sth sthVar = new sth();
        Context context = this.a;
        sthVar.e = context.getString(i);
        sthVar.h = context;
        sthVar.i = 2;
        return sthVar;
    }
}
