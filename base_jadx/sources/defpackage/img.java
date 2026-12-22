package defpackage;

import android.content.Context;
import android.content.res.Resources;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class img {
    private static final zbb a = zbb.g("img");
    private final Resources b;
    private final boolean c;

    public img(Context context, imb imbVar) {
        this.b = context.getResources();
        this.c = imbVar.b();
    }

    private final synchronized int b(int i) {
        try {
        } catch (Resources.NotFoundException e) {
            ((zaz) ((zaz) a.c().i(e)).O(200)).t("Dimension not found: %d", i);
            return 0;
        }
        return (int) this.b.getDimension(i);
    }

    public final synchronized imq a(val valVar) {
        imq imqVar;
        imqVar = new imq();
        imqVar.d = valVar;
        boolean z = this.c;
        imqVar.a = z;
        if (z) {
            imqVar.b = ims.c;
            imqVar.c = ims.d;
        } else {
            imqVar.b = ims.b;
            imqVar.c = ims.c;
        }
        if (valVar.equals(val.b)) {
            imqVar.l = b(R.dimen.pip_small_width_16_9);
            imqVar.m = b(R.dimen.pip_small_height_16_9);
            imqVar.e = imqVar.a ? b(R.dimen.pip_large_width_16_9) : b(R.dimen.pip_medium_width_16_9);
            imqVar.f = imqVar.a ? b(R.dimen.pip_large_height_16_9) : b(R.dimen.pip_medium_height_16_9);
            imqVar.n = imqVar.a ? b(R.dimen.pip_medium_width_16_9) : b(R.dimen.pip_small_width_16_9);
            imqVar.o = imqVar.a ? b(R.dimen.pip_medium_height_16_9) : b(R.dimen.pip_small_height_16_9);
            b(R.dimen.pip_roi_bracket_width_16_9);
            b(R.dimen.pip_roi_bracket_height_16_9);
            imqVar.g = b(R.dimen.pip_margin_16_9);
        } else if (valVar.equals(val.a)) {
            imqVar.l = b(R.dimen.pip_small_width_4_3);
            imqVar.m = b(R.dimen.pip_small_height_4_3);
            imqVar.e = imqVar.a ? b(R.dimen.pip_large_width_4_3) : b(R.dimen.pip_medium_width_4_3);
            imqVar.f = imqVar.a ? b(R.dimen.pip_large_height_4_3) : b(R.dimen.pip_medium_height_4_3);
            imqVar.n = imqVar.a ? b(R.dimen.pip_medium_width_4_3) : b(R.dimen.pip_small_width_4_3);
            imqVar.o = imqVar.a ? b(R.dimen.pip_medium_height_4_3) : b(R.dimen.pip_small_height_4_3);
            b(R.dimen.pip_roi_bracket_width_4_3);
            b(R.dimen.pip_roi_bracket_height_4_3);
            imqVar.g = b(R.dimen.pip_margin_4_3);
        } else {
            imqVar.l = b(R.dimen.pip_small_width_imm);
            imqVar.m = b(R.dimen.pip_small_height_imm);
            imqVar.e = imqVar.a ? b(R.dimen.pip_large_width_imm) : b(R.dimen.pip_medium_width_imm);
            imqVar.f = imqVar.a ? b(R.dimen.pip_large_height_imm) : b(R.dimen.pip_medium_height_imm);
            imqVar.n = imqVar.a ? b(R.dimen.pip_medium_width_imm) : b(R.dimen.pip_small_width_imm);
            imqVar.o = imqVar.a ? b(R.dimen.pip_medium_height_imm) : b(R.dimen.pip_small_height_imm);
            b(R.dimen.pip_roi_bracket_width_imm);
            b(R.dimen.pip_roi_bracket_height_imm);
            imqVar.g = b(R.dimen.pip_margin_imm);
        }
        imqVar.h = b(R.dimen.pip_inside_stroke);
        imqVar.i = b(R.dimen.pip_outside_stroke);
        imqVar.j = b(R.dimen.pip_inside_radius);
        imqVar.k = b(R.dimen.pip_outside_radius);
        imqVar.p = b(R.dimen.pip_inside_collapsed_radius);
        imqVar.q = b(R.dimen.pip_outside_collapsed_radius);
        return imqVar;
    }
}
