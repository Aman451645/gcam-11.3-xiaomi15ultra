package defpackage;

import android.content.Context;
import android.graphics.Typeface;
import android.media.AudioManager;
import android.os.Bundle;
import android.util.Log;
import android.util.LongSparseArray;
import android.view.View;
import android.view.ViewPropertyAnimator;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class au implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public au(dyv dyvVar, Typeface typeface, int i) {
        this.$cid = i;
        this.a = dyvVar;
        this.b = typeface;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v17, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r1v20, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v23, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v24, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v25, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v28, types: [elg, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v31, types: [dxp, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        int i = 0;
        switch (this.$cid) {
            case 0:
                ((bc) this.a).g((Bundle) this.b);
                return;
            case 1:
                ((cp) this.a).d((co) this.b);
                return;
            case 2:
                ((bc) this.a).j((Bundle) this.b);
                return;
            case 3:
                bc bcVar = (bc) this.a;
                bcVar.S(bcVar.R, (Bundle) this.b);
                return;
            case 4:
                ((bc) this.a).d((Bundle) this.b);
                return;
            case 5:
                cp cpVar = (cp) this.a;
                List list = cpVar.b;
                Object obj = this.b;
                if (list.contains(obj)) {
                    co coVar = (co) obj;
                    int i2 = coVar.h;
                    View view = coVar.a.R;
                    view.getClass();
                    a.aQ(i2, view, cpVar.a);
                    return;
                }
                return;
            case 6:
                cp cpVar2 = (cp) this.a;
                List list2 = cpVar2.b;
                Object obj2 = this.b;
                list2.remove(obj2);
                cpVar2.c.remove(obj2);
                return;
            case 7:
                ?? r1 = this.a;
                Object obj3 = this.b;
                try {
                    r1.run();
                    return;
                } finally {
                    ((dg) obj3).a();
                }
            case 8:
                hjp hjpVar = (hjp) this.b;
                eo eoVar = (eo) hjpVar.b;
                if (eoVar.f == hjpVar.a) {
                    Object obj4 = this.a;
                    ?? r2 = hjpVar.c;
                    eoVar.d = r2;
                    eoVar.e = DesugarCollections.unmodifiableList(r2);
                    ((eu) obj4).a(eoVar.a);
                    eoVar.a();
                    return;
                }
                return;
            case Barcode.WIFI /* 9 */:
                ?? r3 = this.a;
                int size = r3.size();
                while (i < size) {
                    fns fnsVar = (fns) r3.get(i);
                    Object obj5 = this.b;
                    Object obj6 = fnsVar.e;
                    int i3 = fnsVar.a;
                    int i4 = fnsVar.c;
                    int i5 = fnsVar.b;
                    int i6 = fnsVar.d;
                    ld ldVar = (ld) obj6;
                    View view2 = ldVar.a;
                    int i7 = i5 - i3;
                    int i8 = i6 - i4;
                    if (i7 != 0) {
                        view2.animate().translationX(0.0f);
                    }
                    if (i8 != 0) {
                        view2.animate().translationY(0.0f);
                    }
                    ViewPropertyAnimator viewPropertyAnimatorAnimate = view2.animate();
                    lj ljVar = (lj) obj5;
                    ljVar.f.add(obj6);
                    viewPropertyAnimatorAnimate.setDuration(250L).setListener(new iw(ljVar, ldVar, i7, view2, i8, viewPropertyAnimatorAnimate)).start();
                    i++;
                }
                ((ArrayList) r3).clear();
                ((lj) this.b).c.remove((Object) r3);
                return;
            case Barcode.GEO /* 10 */:
                ?? r4 = this.a;
                int size2 = r4.size();
                while (i < size2) {
                    iz izVar = (iz) r4.get(i);
                    Object obj7 = this.b;
                    ld ldVar2 = izVar.a;
                    View view3 = ldVar2 == null ? null : ldVar2.a;
                    ld ldVar3 = izVar.b;
                    View view4 = ldVar3 != null ? ldVar3.a : null;
                    if (view3 != null) {
                        ViewPropertyAnimator duration = view3.animate().setDuration(250L);
                        lj ljVar2 = (lj) obj7;
                        ljVar2.h.add(izVar.a);
                        duration.translationX(izVar.e - izVar.c);
                        duration.translationY(izVar.f - izVar.d);
                        duration.alpha(0.0f).setListener(new ix(ljVar2, izVar, duration, view3)).start();
                    }
                    if (view4 != null) {
                        lj ljVar3 = (lj) obj7;
                        ArrayList arrayList = ljVar3.h;
                        ViewPropertyAnimator viewPropertyAnimatorAnimate2 = view4.animate();
                        arrayList.add(izVar.b);
                        viewPropertyAnimatorAnimate2.translationX(0.0f).translationY(0.0f).setDuration(250L).alpha(1.0f).setListener(new iy(ljVar3, izVar, viewPropertyAnimatorAnimate2, view4)).start();
                    }
                    i++;
                }
                ((ArrayList) r4).clear();
                ((lj) this.b).d.remove((Object) r4);
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ?? r5 = this.a;
                int size3 = r5.size();
                while (i < size3) {
                    ld ldVar4 = (ld) r5.get(i);
                    Object obj8 = this.b;
                    View view5 = ldVar4.a;
                    ViewPropertyAnimator viewPropertyAnimatorAnimate3 = view5.animate();
                    lj ljVar4 = (lj) obj8;
                    ljVar4.e.add(ldVar4);
                    viewPropertyAnimatorAnimate3.alpha(1.0f).setDuration(120L).setListener(new iv(ljVar4, ldVar4, view5, viewPropertyAnimatorAnimate3)).start();
                    i++;
                }
                ((ArrayList) r5).clear();
                ((lj) this.b).b.remove((Object) r5);
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                kh.A((clq) this.a, (LongSparseArray) this.b);
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                ?? r6 = this.b;
                dhi dhiVar = (dhi) r6;
                if (dhiVar.c) {
                    return;
                }
                elc elcVar = (elc) this.a;
                dhiVar.d = elcVar;
                elcVar.b(r6);
                return;
            case 14:
                ((dyv) this.a).i((Typeface) this.b);
                return;
            case 15:
                this.b.accept(this.a);
                return;
            case 16:
                Object obj9 = this.b;
                Object obj10 = this.a;
                int i9 = ejk.a;
                Throwable th = (Throwable) obj9;
                Log.e("FragmentStrictMode", "Policy violation with PENALTY_DEATH in ".concat(String.valueOf(obj10)), th);
                throw th;
            case 17:
                eno enoVar = (eno) this.b;
                if (enoVar.f()) {
                    enoVar.c();
                } else {
                    enoVar.b(this.a);
                }
                enoVar.f = 3;
                return;
            case 18:
                li.a = (AudioManager) ((Context) this.b).getSystemService("audio");
                ((nje) this.a).g();
                return;
            case 19:
                erv ervVar = (erv) this.b;
                int i10 = ervVar.e - 1;
                ervVar.e = i10;
                if (i10 == 0) {
                    ervVar.c(this.a);
                    return;
                }
                return;
            default:
                erv ervVar2 = (erv) this.b;
                if (ervVar2.e == 0) {
                    ervVar2.c(this.a);
                    return;
                }
                return;
        }
    }

    public /* synthetic */ au(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    public /* synthetic */ au(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }

    public au(Object obj, Object obj2, int i, char[] cArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
