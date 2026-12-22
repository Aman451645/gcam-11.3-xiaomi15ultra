package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class lxx {
    public final Context a;
    public final sdw b;
    public final uun c;
    public final uwc d;
    public psm e = psm.O;
    public int f = -1;

    public lxx(Context context, sdw sdwVar, uun uunVar, uwc uwcVar) {
        this.a = context;
        this.b = sdwVar;
        this.c = uunVar;
        this.d = uwcVar;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x001e  */
    public static void a(FrameLayout[] frameLayoutArr, psm psmVar) {
        int i;
        int i2 = 0;
        while (i2 < 3) {
            if (psmVar == psm.O && i2 == 0) {
                i2 = 0;
                i = 0;
            } else if (psmVar == psm.M && i2 == 1) {
                i = 0;
            } else {
                i = 8;
                if (psmVar == psm.N && i2 == 2) {
                    i = 0;
                }
            }
            frameLayoutArr[i2].setVisibility(i);
            i2++;
        }
    }

    public static void b(psm psmVar, ImageView imageView, ImageView imageView2, ImageView imageView3, int i, int i2) {
        if (imageView == null || imageView2 == null || imageView3 == null) {
            return;
        }
        imageView.setColorFilter(psmVar == psm.O ? i : i2);
        imageView2.setColorFilter(psmVar == psm.M ? i : i2);
        if (psmVar != psm.N) {
            i = i2;
        }
        imageView3.setColorFilter(i);
    }

    public static void c(psm psmVar, TextView textView, TextView textView2, TextView textView3, int i, int i2) {
        if (textView == null || textView2 == null || textView3 == null) {
            return;
        }
        textView.setTextColor(psmVar == psm.O ? i : i2);
        textView2.setTextColor(psmVar == psm.M ? i : i2);
        if (psmVar != psm.N) {
            i = i2;
        }
        textView3.setTextColor(i);
    }

    public static void d(psm psmVar, View view, View view2, View view3) {
        psm psmVar2 = psm.O;
        int i = R.drawable.retouching_edu_option_selected;
        view.setBackgroundResource(psmVar == psmVar2 ? R.drawable.retouching_edu_option_selected : R.drawable.retouching_edu_option_unselected);
        view2.setBackgroundResource(psmVar == psm.M ? R.drawable.retouching_edu_option_selected : R.drawable.retouching_edu_option_unselected);
        if (psmVar != psm.N) {
            i = R.drawable.retouching_edu_option_unselected;
        }
        view3.setBackgroundResource(i);
    }
}
