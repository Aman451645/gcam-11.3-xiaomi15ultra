package defpackage;

import android.media.AudioDeviceCallback;
import android.media.AudioManager;
import android.os.Looper;
import android.os.Process;
import android.support.v7.widget.RecyclerView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import j$.util.function.Function$CC;
import java.util.function.Function;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class dxc implements Runnable {
    private final /* synthetic */ int $cid;
    final /* synthetic */ int a;
    final /* synthetic */ Object b;

    public /* synthetic */ dxc(int i, Object obj, int i2) {
        this.$cid = i2;
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v2, types: [java.lang.Object, java.lang.Runnable] */
    @Override // java.lang.Runnable
    public final void run() {
        int i;
        int i2 = 5;
        int i3 = 4;
        int i4 = 8;
        char c = 1;
        Object[] objArr = 0;
        switch (this.$cid) {
            case 0:
                ((dyv) this.b).h(this.a);
                return;
            case 1:
                int i5 = this.a;
                int[] iArr = wj.a;
                Process.setThreadPriority(i5);
                this.b.run();
                return;
            case 2:
                fbk fbkVar = (fbk) this.b;
                fbkVar.a[this.a].b();
                fcw fcwVar = fbkVar.o;
                fcwVar.F(fcwVar.E(), 1033, new fcr(i2));
                return;
            case 3:
                String str = eto.a;
                final erv ervVar = ((fbb) ((bja) this.b).a).a.m;
                final int i6 = this.a;
                final char c2 = c == true ? 1 : 0;
                Function function = new Function() { // from class: faz
                    @Override // java.util.function.Function
                    /* JADX INFO: renamed from: andThen */
                    public final /* synthetic */ Function mo54andThen(Function function2) {
                        return c2 != 0 ? Function$CC.$default$andThen(this, function2) : Function$CC.$default$andThen(this, function2);
                    }

                    @Override // java.util.function.Function
                    public final Object apply(Object obj) {
                        if (c2 != 0) {
                            int i7 = i6;
                            int i8 = fbb.b;
                            return Integer.valueOf(i7);
                        }
                        int i9 = i6;
                        int i10 = fbb.b;
                        return Integer.valueOf(i9);
                    }

                    public final /* synthetic */ Function compose(Function function2) {
                        return c2 != 0 ? Function$CC.$default$compose(this, function2) : Function$CC.$default$compose(this, function2);
                    }
                };
                final Object[] objArr2 = objArr == true ? 1 : 0;
                final Function function2 = new Function() { // from class: faz
                    @Override // java.util.function.Function
                    /* JADX INFO: renamed from: andThen */
                    public final /* synthetic */ Function mo54andThen(Function function3) {
                        return objArr2 != 0 ? Function$CC.$default$andThen(this, function3) : Function$CC.$default$andThen(this, function3);
                    }

                    @Override // java.util.function.Function
                    public final Object apply(Object obj) {
                        if (objArr2 != 0) {
                            int i7 = i6;
                            int i8 = fbb.b;
                            return Integer.valueOf(i7);
                        }
                        int i9 = i6;
                        int i10 = fbb.b;
                        return Integer.valueOf(i9);
                    }

                    public final /* synthetic */ Function compose(Function function3) {
                        return objArr2 != 0 ? Function$CC.$default$compose(this, function3) : Function$CC.$default$compose(this, function3);
                    }
                };
                xzh.av(Looper.myLooper() == ervVar.b.a());
                ervVar.e++;
                ervVar.a(new Runnable() { // from class: eru
                    @Override // java.lang.Runnable
                    public final void run() {
                        Function function3 = function2;
                        erv ervVar2 = ervVar;
                        ervVar2.d = function3.apply(ervVar2.d);
                        ervVar2.b(new au(ervVar2, ervVar2.d, 19, (byte[]) null));
                    }
                });
                ervVar.c(function.apply(ervVar.c));
                return;
            case 4:
                ((hjt) this.b).b.a(this.a);
                return;
            case 5:
                ((hjv) this.b).c().obtainMessage(502, this.a, 0).sendToTarget();
                return;
            case 6:
                ((hkn) this.b).a.a(this.a);
                return;
            case 7:
                ((ipf) this.b).n(this.a);
                return;
            case 8:
                jin jinVar = (jin) this.b;
                jinVar.c(jinVar.a.a(this.a));
                return;
            case Barcode.WIFI /* 9 */:
                jin jinVar2 = (jin) this.b;
                jinVar2.c(jinVar2.a.a(this.a));
                return;
            case Barcode.GEO /* 10 */:
                jlt jltVar = (jlt) this.b;
                if (jltVar.f || (i = this.a) != jltVar.h) {
                    return;
                }
                AudioManager audioManager = jltVar.a;
                AudioDeviceCallback audioDeviceCallback = jltVar.b;
                audioManager.registerAudioDeviceCallback(audioDeviceCallback, jltVar.d);
                if (jltVar.f || i != jltVar.h) {
                    audioManager.unregisterAudioDeviceCallback(audioDeviceCallback);
                    return;
                } else {
                    jltVar.b();
                    return;
                }
            case Barcode.CALENDAR_EVENT /* 11 */:
                RecyclerView recyclerViewA = ((kgw) this.b).a();
                int i7 = this.a;
                if (i7 == 0) {
                    throw null;
                }
                int i8 = i7 - 1;
                if (i8 != 0 && i8 != 2) {
                    switch (i8) {
                        case 6:
                        case 7:
                        case 8:
                        case Barcode.WIFI /* 9 */:
                            break;
                        default:
                            i3 = 0;
                            break;
                    }
                } else {
                    i3 = 8;
                }
                recyclerViewA.setVisibility(i3);
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((kgw) this.b).q(this.a, true);
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                View viewD = ((kgw) this.b).d();
                int i9 = this.a;
                if (i9 == 0) {
                    throw null;
                }
                switch (i9 - 1) {
                    case 1:
                    case 3:
                    case 4:
                    case 6:
                    case 7:
                    case 8:
                    case Barcode.WIFI /* 9 */:
                        i3 = 0;
                        break;
                }
                viewD.setVisibility(i3);
                return;
            case 14:
                kgw kgwVar = (kgw) this.b;
                kgwVar.c().setVisibility(true != kgwVar.v.n(kqr.s) ? 8 : 0);
                View viewB = kgwVar.b();
                int i10 = this.a;
                if (i10 == 0) {
                    throw null;
                }
                int i11 = i10 - 1;
                viewB.setVisibility((i11 == 1 || i11 == 3 || i11 == 4) ? 0 : 8);
                return;
            case 15:
                TextView textViewG = ((kgw) this.b).g();
                int i12 = this.a;
                if (i12 == 0) {
                    throw null;
                }
                int i13 = i12 - 1;
                int i14 = R.string.new_inspiration_button_text;
                switch (i13) {
                    case 1:
                    case 4:
                        i14 = R.string.coach_rescan_button_text;
                        break;
                    case 6:
                    case 7:
                    case 8:
                    case Barcode.WIFI /* 9 */:
                        i14 = R.string.coach_retry_button_text;
                        break;
                }
                textViewG.setText(i14);
                return;
            case 16:
                View view = (View) ((kgw) this.b).k.a();
                int i15 = this.a;
                if (i15 == 0) {
                    throw null;
                }
                int i16 = i15 - 1;
                view.setVisibility((i16 == 0 || i16 == 2) ? 0 : 8);
                return;
            case 17:
                int i17 = this.a;
                if (i17 == 0) {
                    throw null;
                }
                int i18 = i17 - 1;
                Object obj = this.b;
                if (i18 == 0 || i18 == 1 || i18 == 2 || i18 == 3 || i18 == 4 || i18 == 5) {
                    kgw kgwVar2 = (kgw) obj;
                    kgwVar2.d().setBackgroundResource(R.drawable.intent_button_outline_background);
                    kgwVar2.g().setTextColor(-1);
                    kgwVar2.e().setColorFilter(-1);
                    return;
                }
                kgw kgwVar3 = (kgw) obj;
                kgwVar3.d().setBackgroundResource(R.drawable.intent_button_fill_background);
                int iY = xzh.y(kgwVar3.g(), R.attr.colorOnPrimary);
                kgwVar3.g().setTextColor(iY);
                kgwVar3.e().setColorFilter(iY);
                return;
            case 18:
                View view2 = (View) ((kgw) this.b).l.a();
                int i19 = this.a;
                if (i19 == 0) {
                    throw null;
                }
                switch (i19 - 1) {
                    case 6:
                    case 7:
                    case 8:
                    case Barcode.WIFI /* 9 */:
                        i4 = 0;
                        break;
                }
                view2.setVisibility(i4);
                return;
            case 19:
                kht khtVar = (kht) this.b;
                View childAt = khtVar.h().getChildAt(this.a);
                if (childAt == null) {
                    khtVar.g().setVisibility(8);
                    return;
                }
                View viewG = khtVar.g();
                ViewGroup.LayoutParams layoutParams = viewG.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams.width = childAt.getMeasuredWidth();
                viewG.setLayoutParams(layoutParams);
                khtVar.g().setX(khtVar.h().getX() + childAt.getX());
                khtVar.g().setVisibility(0);
                return;
            default:
                StringBuilder sb = new StringBuilder("Panorama#takePictureNow: ");
                int i20 = this.a;
                sb.append(i20);
                String string = sb.toString();
                Object obj2 = this.b;
                mnp mnpVar = (mnp) obj2;
                vbr vbrVar = mnpVar.i;
                vbrVar.f(string);
                mnpVar.P.b();
                phh phhVar = mnpVar.V;
                if (phhVar == null) {
                    ((zaz) mnp.a.b().O(2796)).s("No active camera");
                    vbrVar.g();
                    return;
                }
                if (!((pfs) phhVar.i().d()).a) {
                    ((zaz) mnp.a.c().O(2795)).v("Camera isn't ready for capture (%s).", ((pfs) phhVar.i().d()).b);
                    vbrVar.g();
                    return;
                }
                mnpVar.p.d();
                boolean zG = mnpVar.g();
                if (zG) {
                    mnpVar.m.av();
                }
                mpp mppVar = mnpVar.X;
                if (mppVar != null) {
                    mppVar.v = zG;
                }
                opz opzVar = mnpVar.l;
                mnk mnkVar = mnpVar.O;
                opy opyVar = new opy(phhVar, mnpVar.F, mnpVar.E);
                opyVar.f = i20 == 0;
                onl.p(opzVar, phhVar, mnkVar, opyVar).c(new gpj(obj2, zG, i4), mnpVar.g);
                mnpVar.E.c();
                mnpVar.E.d();
                mnpVar.E = (rty) mnpVar.k.a();
                mnpVar.F = false;
                vbrVar.g();
                return;
        }
    }

    public /* synthetic */ dxc(Object obj, int i, int i2) {
        this.$cid = i2;
        this.b = obj;
        this.a = i;
    }

    public dxc(Object obj, int i, int i2, byte[] bArr) {
        this.$cid = i2;
        this.b = obj;
        this.a = i;
    }
}
