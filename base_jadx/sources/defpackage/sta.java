package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Paint;
import android.view.accessibility.AccessibilityManager;
import com.google.ar.core.R;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class sta {
    public static final zbb a = zbb.g("sta");
    public final Context b;
    public int c;
    public int d;
    public final adwy e;
    public final Paint f;
    public final Paint g;
    public final AccessibilityManager h;
    public int i;
    public int j;
    public final float k;
    public final int l;
    public float m;
    public float n;
    public float o;
    public List p;
    public ssy q;
    public ssy r;
    public int s;

    public sta(Context context, int i, int i2, adwy adwyVar) {
        context.getClass();
        this.b = context;
        this.c = i;
        this.d = i2;
        this.e = adwyVar;
        Object systemService = context.getSystemService("accessibility");
        systemService.getClass();
        this.h = (AccessibilityManager) systemService;
        this.k = context.getResources().getDimensionPixelSize(R.dimen.selected_mode_chip_height);
        this.l = context.getResources().getDimensionPixelSize(R.dimen.mode_chip_inset_horizontal);
        this.p = aduj.a;
        this.s = -1;
        this.f = new Paint();
        Paint paint = new Paint();
        paint.setStyle(Paint.Style.FILL);
        paint.setTextSize(context.getResources().getDimension(R.dimen.mode_chip_font_size));
        paint.setTextAlign(Paint.Align.CENTER);
        paint.setAntiAlias(true);
        this.g = paint;
        b();
    }

    private final void b() {
        try {
            dwk.b(this.b, R.font.google_sans_flex, new ssz(this));
        } catch (Resources.NotFoundException e) {
            ((zaz) a.c().i(e).O(7371)).s("Unable to load font for SelectedModeChip");
        }
    }

    public final void a(int i, int i2) {
        this.i = i;
        this.j = i2;
        float f = i2;
        float f2 = this.k;
        this.m = (f - f2) / 2.0f;
        this.n = (f + f2) / 2.0f;
        Paint.FontMetrics fontMetrics = this.g.getFontMetrics();
        float f3 = fontMetrics.descent - fontMetrics.ascent;
        this.o = ((f3 - fontMetrics.descent) + (i2 / 2)) - (f3 / 2.0f);
    }
}
