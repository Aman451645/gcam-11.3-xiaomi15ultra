package defpackage;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.os.Handler;
import android.os.Looper;
import android.os.VibrationEffect;
import android.view.View;
import android.view.animation.PathInterpolator;
import com.google.ar.core.R;
import j$.util.Optional;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ipy implements nzw, nzs, nzq {
    public static final VibrationEffect a;
    public static final VibrationEffect b;
    private static final long n;
    public final uvs c;
    public final uvs d;
    public final uvs e;
    public final uvs f;
    public final uvs g;
    public final uvs h;
    public final Handler i;
    public final AtomicBoolean j;
    public aaha k;
    public final rpz l;
    public final adbq m;
    private final uun o;
    private final AtomicReference p;
    private Map q;
    private stf r;
    private uul s;
    private final nlh t;
    private final emc u;
    private final emc v;

    static {
        long j = aeat.a;
        n = adyi.y(3, aeav.SECONDS);
        VibrationEffect vibrationEffectCompose = VibrationEffect.startComposition().addPrimitive(1, 1.0f, 0).addPrimitive(1, 1.0f, 52).compose();
        vibrationEffectCompose.getClass();
        a = vibrationEffectCompose;
        VibrationEffect vibrationEffectCompose2 = VibrationEffect.startComposition().addPrimitive(1, 0.5f, 0).compose();
        vibrationEffectCompose2.getClass();
        b = vibrationEffectCompose2;
    }

    public ipy(uvs uvsVar, uvs uvsVar2, uvs uvsVar3, uvs uvsVar4, nlh nlhVar, emc emcVar, adbq adbqVar, uun uunVar, rpz rpzVar, uvs uvsVar5, emc emcVar2, uvs uvsVar6) {
        uvsVar.getClass();
        uvsVar2.getClass();
        uvsVar3.getClass();
        uvsVar4.getClass();
        nlhVar.getClass();
        adbqVar.getClass();
        uunVar.getClass();
        rpzVar.getClass();
        uvsVar5.getClass();
        uvsVar6.getClass();
        this.c = uvsVar;
        this.d = uvsVar2;
        this.e = uvsVar3;
        this.f = uvsVar4;
        this.t = nlhVar;
        this.v = emcVar;
        this.m = adbqVar;
        this.o = uunVar;
        this.l = rpzVar;
        this.g = uvsVar5;
        this.u = emcVar2;
        this.h = uvsVar6;
        this.i = new Handler(Looper.getMainLooper());
        this.j = new AtomicBoolean(false);
        this.p = new AtomicReference(null);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0098 A[Catch: all -> 0x00b0, TryCatch #0 {, blocks: (B:10:0x0067, B:16:0x0073, B:18:0x007b, B:20:0x0090, B:22:0x0098, B:24:0x00a1, B:26:0x00a8), top: B:34:0x0067 }] */
    /* JADX WARN: Code duplicated, block: B:24:0x00a1 A[Catch: all -> 0x00b0, TryCatch #0 {, blocks: (B:10:0x0067, B:16:0x0073, B:18:0x007b, B:20:0x0090, B:22:0x0098, B:24:0x00a1, B:26:0x00a8), top: B:34:0x0067 }] */
    /* JADX WARN: Code duplicated, block: B:25:0x00a7  */
    public final void a(List list) {
        Map map;
        Object obj = list.get(0);
        obj.getClass();
        aaha aahaVar = (aaha) adyu.h((Optional) obj);
        Object obj2 = list.get(1);
        obj2.getClass();
        tfc tfcVar = (tfc) obj2;
        Object obj3 = list.get(2);
        obj3.getClass();
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        Object obj4 = list.get(3);
        obj4.getClass();
        boolean zBooleanValue2 = ((Boolean) obj4).booleanValue();
        Object obj5 = list.get(4);
        obj5.getClass();
        boolean zBooleanValue3 = ((Boolean) obj5).booleanValue();
        Object obj6 = list.get(5);
        obj6.getClass();
        boolean zBooleanValue4 = ((Boolean) obj6).booleanValue();
        stf stfVar = null;
        stfVar = null;
        stfVar = null;
        stfVar = null;
        Map map2 = null;
        if (tfcVar != tfc.COTTAGE) {
            c(null);
            return;
        }
        if (aahaVar == null || zBooleanValue4) {
            this.j.set(false);
        }
        synchronized (this) {
            if (aahaVar != null) {
                if (aahaVar != aaha.a) {
                    this.i.removeCallbacksAndMessages(null);
                    map = this.q;
                    if (map == null) {
                        adyi.c("directionNotificationChipMap");
                    } else {
                        map2 = map;
                    }
                    stfVar = (stf) map2.get(aahaVar);
                } else if (zBooleanValue && !zBooleanValue2) {
                    if (!zBooleanValue3 || zBooleanValue4 || this.j.getAndSet(true)) {
                        this.i.removeCallbacksAndMessages(null);
                        map = this.q;
                        if (map == null) {
                            adyi.c("directionNotificationChipMap");
                        } else {
                            map2 = map;
                        }
                        stfVar = (stf) map2.get(aahaVar);
                    } else {
                        this.i.postDelayed(new iob(this, 6), aeat.e(n));
                        stf stfVar2 = this.r;
                        if (stfVar2 == null) {
                            adyi.c("detectedPetNotificationChip");
                        } else {
                            stfVar = stfVar2;
                        }
                    }
                }
            }
        }
        c(stfVar);
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v11, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v5, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v7, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v8, types: [acst, java.lang.Object] */
    public final synchronized void b(View view) {
        view.getClass();
        View viewFindViewById = view.findViewById(R.id.arrow);
        List list = ipx.a;
        LinkedHashMap linkedHashMap = new LinkedHashMap(adyd.g(aarh.af(aarh.az(list, 10)), 16));
        adtv adtvVar = new adtv((adty) list);
        while (adtvVar.hasNext()) {
            Object next = adtvVar.next();
            aaha aahaVar = (aaha) next;
            emc emcVar = this.v;
            viewFindViewById.getClass();
            aaha aahaVar2 = aaha.b;
            String str = (aahaVar == aahaVar2 || aahaVar == aaha.c) ? "translationX" : "translationY";
            float dimension = viewFindViewById.getResources().getDimension(R.dimen.arrow_bounce_distance);
            float f = -1.0f;
            if (aahaVar != aahaVar2 && aahaVar != aaha.f && aahaVar != aaha.d) {
                f = 1.0f;
            }
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(viewFindViewById, str, dimension * f);
            objectAnimatorOfFloat.setDuration(500L);
            objectAnimatorOfFloat.setInterpolator(new PathInterpolator(0.509f, 0.0f, 0.268f, 1.169f));
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(viewFindViewById, str, 0.0f);
            objectAnimatorOfFloat2.setDuration(500L);
            objectAnimatorOfFloat2.setInterpolator(new PathInterpolator(0.167f, 0.0f, 0.83f, 0.83f));
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.play(objectAnimatorOfFloat).before(objectAnimatorOfFloat2);
            animatorSet.setStartDelay(930L);
            Object obj = emcVar.a;
            linkedHashMap.put(next, new ipw(view, aahaVar, animatorSet, (puq) ((jwa) obj).c.a(), (uvs) ((jwa) obj).a.a(), (rrw) ((jwa) obj).b.a()));
        }
        this.q = linkedHashMap;
        Object obj2 = this.u.a;
        this.r = new iqd(view, (uvs) ((ljy) obj2).b.a(), (rrw) ((ljy) obj2).a.a());
    }

    public final void c(stf stfVar) {
        stf stfVar2 = (stf) this.p.getAndSet(stfVar);
        if (adyi.f(stfVar2, stfVar)) {
            return;
        }
        if (stfVar2 != null) {
            this.t.f(stfVar2);
        }
        if (stfVar != null) {
            this.t.a(stfVar);
        }
    }

    @Override // defpackage.nzq
    public final void q() {
        uul uulVar = this.s;
        if (uulVar != null) {
            uulVar.close();
        }
    }

    @Override // defpackage.nzs
    public final void r() {
        uul uulVar = new uul();
        uvs uvsVar = this.c;
        uvs uvsVarA = uvo.a(uvx.a(uvsVar, this.d, this.e, this.f, this.g, this.h));
        ifl iflVar = new ifl(this, 20);
        uun uunVar = this.o;
        uulVar.e(uvsVarA.gB(iflVar, uunVar));
        uulVar.e(uvsVar.gB(new ird(this, 1), uunVar));
        uulVar.e(new ikr(this, 6));
        uulVar.e(new ikr(this, 7));
        this.s = uulVar;
    }
}
