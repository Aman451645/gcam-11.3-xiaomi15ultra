package defpackage;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import androidx.window.extensions.area.ExtensionWindowAreaPresentation;
import androidx.window.extensions.area.WindowAreaComponent;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ooi implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ ooi(int i, int i2, gmg gmgVar, gmi gmiVar, int i3) {
        this.$cid = i3;
        this.a = i;
        this.b = i2;
        this.c = gmgVar;
        this.d = gmiVar;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [elh, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        int i = this.$cid;
        if (i == 0) {
            int i2 = this.a;
            ?? r2 = this.c;
            Activity activity = (Activity) r2;
            String string = activity.getString(i2);
            string.getClass();
            String string2 = activity.getString(this.b);
            string2.getClass();
            ((zaz) ook.a.c().O(4418)).E("Displaying error snackbar: '%s' with action '%s'", string, string2);
            View viewFindViewById = activity.findViewById(R.id.content);
            if (viewFindViewById != null) {
                Object obj = this.d;
                yaz yazVarM = yaz.m(new oi((Context) r2, com.google.ar.core.R.style.Theme_CameraSettings), viewFindViewById, string, 0);
                yazVarM.n(string2, new npp(obj, 7));
                qyw qywVar = new qyw(yazVarM, 1);
                r2.G().b(qywVar);
                yazVarM.l(new ooj(activity, qywVar));
                yazVarM.g();
                return;
            }
            return;
        }
        if (i != 1) {
            if (i != 2) {
                smo smoVar = (smo) this.d;
                smoVar.ar.e();
                smoVar.P(this.a, smoVar.O());
                String str = ((lxi) this.c).z;
                smoVar.f.f(smoVar.e.getString(this.b), str);
                return;
            }
            View view = (View) this.c;
            Context context = view.getContext();
            int i3 = this.a;
            sdw sdwVar = (sdw) this.d;
            ViewGroup viewGroupB = sdwVar.b(i3, context, com.google.ar.core.R.style.Theme_BottomSheet_DayNight);
            sdw.e(viewGroupB, view);
            sdwVar.f(viewGroupB);
            if (sdwVar.c != null) {
                sdwVar.o(this.b, null, ylm.a);
                sdwVar.c.show();
                return;
            }
            return;
        }
        Object obj2 = this.c;
        int i4 = this.a;
        if (i4 == 0) {
            Object obj3 = this.d;
            String str2 = gmi.a;
            ((gmi) obj3).h = null;
            ((gmg) obj2).a.hi();
            return;
        }
        if (i4 != 1) {
            if (i4 != 2) {
                Log.e(gmi.a, a.bX(i4, "Invalid session state value received: "));
            }
        } else if (this.b != 2) {
            gmg gmgVar = (gmg) obj2;
            gmj gmjVar = gmgVar.a;
            WindowAreaComponent windowAreaComponent = gmgVar.b;
            ExtensionWindowAreaPresentation rearDisplayPresentation = windowAreaComponent.getRearDisplayPresentation();
            rearDisplayPresentation.getClass();
            int i5 = gmp.a;
            gmjVar.hh(new glx(windowAreaComponent, rearDisplayPresentation, gmp.a()));
        }
    }

    public /* synthetic */ ooi(Activity activity, int i, int i2, adwy adwyVar, int i3) {
        this.$cid = i3;
        this.c = activity;
        this.a = i;
        this.b = i2;
        this.d = adwyVar;
    }

    public /* synthetic */ ooi(sdw sdwVar, int i, View view, int i2, int i3) {
        this.$cid = i3;
        this.d = sdwVar;
        this.a = i;
        this.c = view;
        this.b = i2;
    }

    public /* synthetic */ ooi(smo smoVar, int i, int i2, lxi lxiVar, int i3) {
        this.$cid = i3;
        this.d = smoVar;
        this.a = i;
        this.b = i2;
        this.c = lxiVar;
    }
}
