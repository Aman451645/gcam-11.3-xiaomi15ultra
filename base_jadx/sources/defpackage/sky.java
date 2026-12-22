package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewStub;
import android.widget.TextView;
import com.google.android.apps.camera.ui.views.HelpUi;
import com.google.ar.core.R;
import java.util.HashSet;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class sky implements sqa {
    public static final zbb a = zbb.g("sky");
    private int A;
    private int B;
    private boolean C;
    private boolean D;
    private sqb E;
    private uul F;
    public final Context b;
    public final uvs c;
    public final uvs d;
    public final uvs e;
    public final uvs f;
    public final Map g;
    public final uvs h;
    public ViewStub i;
    public HelpUi j;
    public final HashSet k;
    public final uwc l;
    public final orq m;
    public final rtd n;
    public final pqw o;
    private final uvs p;
    private final uvs q;
    private final uvs r;
    private final uvs s;
    private final uvs t;
    private final uvs u;
    private final uvs v;
    private final uvs w;
    private final uvs x;
    private final uvs y;
    private View.OnClickListener z;

    public sky(orq orqVar, rtd rtdVar, pqw pqwVar, Context context, uvs uvsVar, uvs uvsVar2, uvs uvsVar3, uvs uvsVar4, uvs uvsVar5, uvs uvsVar6, uvs uvsVar7, uvs uvsVar8, uvs uvsVar9, uvs uvsVar10, uvs uvsVar11, uvs uvsVar12, Map map, uvs uvsVar13, uvs uvsVar14, uvs uvsVar15) {
        orqVar.getClass();
        rtdVar.getClass();
        pqwVar.getClass();
        uvsVar.getClass();
        uvsVar2.getClass();
        uvsVar3.getClass();
        uvsVar4.getClass();
        uvsVar5.getClass();
        uvsVar6.getClass();
        uvsVar7.getClass();
        uvsVar8.getClass();
        uvsVar9.getClass();
        uvsVar10.getClass();
        uvsVar11.getClass();
        uvsVar12.getClass();
        map.getClass();
        uvsVar13.getClass();
        uvsVar15.getClass();
        this.m = orqVar;
        this.n = rtdVar;
        this.o = pqwVar;
        this.b = context;
        this.p = uvsVar;
        this.c = uvsVar2;
        this.d = uvsVar3;
        this.q = uvsVar4;
        this.r = uvsVar5;
        this.s = uvsVar6;
        this.t = uvsVar7;
        this.u = uvsVar8;
        this.v = uvsVar9;
        this.w = uvsVar10;
        this.e = uvsVar11;
        this.f = uvsVar12;
        this.g = map;
        this.x = uvsVar13;
        this.h = uvsVar14;
        this.y = uvsVar15;
        this.k = new HashSet();
        this.E = sqb.PORTRAIT;
        this.l = new uvk(Boolean.FALSE);
    }

    public static final void g(HelpUi helpUi, boolean z) {
        if (z) {
            helpUi.b().setBackgroundResource(R.drawable.new_minibar_background);
        } else {
            helpUi.b().setBackgroundColor(0);
        }
    }

    private final void h(HelpUi helpUi) {
        helpUi.k(this.C, false);
        if (this.z != null) {
            helpUi.a().setOnClickListener(this.z);
            helpUi.c().setOnClickListener(this.z);
        }
        if (this.A != 0) {
            String string = helpUi.getResources().getString(this.A);
            string.getClass();
            helpUi.c().setContentDescription(string);
        }
        if (this.B != 0) {
            String string2 = helpUi.getResources().getString(this.B);
            TextView textView = helpUi.b;
            if (textView == null) {
                adyi.c("hint");
                textView = null;
            }
            textView.setText(string2);
        }
        this.C = false;
        this.z = null;
        this.A = 0;
        this.B = 0;
    }

    public final void a() {
        if (this.j != null) {
            uul uulVar = this.F;
            byte[] bArr = null;
            if (uulVar != null) {
                uulVar.close();
                this.F = null;
            }
            HelpUi helpUi = this.j;
            if (helpUi != null) {
                helpUi.post(new ryv(helpUi, this, 6, bArr));
            }
        }
    }

    public final void d(View.OnClickListener onClickListener, int i, int i2, boolean z) {
        this.z = onClickListener;
        this.A = i;
        this.B = i2;
        this.C = z;
        this.D = true;
        HelpUi helpUi = this.j;
        if (helpUi != null) {
            h(helpUi);
        }
    }

    public final void e(int i) {
        if (this.j != null) {
            this.l.a(Boolean.valueOf(i == 0));
            HelpUi helpUi = this.j;
            if (helpUi != null) {
                helpUi.setVisibility(i);
            }
        }
    }

    public final void f() {
        HelpUi helpUi;
        if (this.D) {
            HelpUi helpUi2 = this.j;
            TextView textView = null;
            if (helpUi2 == null) {
                ViewStub viewStub = this.i;
                if (viewStub == null) {
                    ((zaz) a.c().O(7011)).s("Must call wire() before showing");
                    helpUi2 = null;
                } else {
                    View viewInflate = viewStub.inflate();
                    viewInflate.getClass();
                    helpUi2 = (HelpUi) viewInflate;
                    helpUi2.l();
                    Object objD = this.y.d();
                    objD.getClass();
                    g(helpUi2, ((Boolean) objD).booleanValue());
                    Resources resources = helpUi2.getResources();
                    helpUi2.j(resources != null ? resources.getDrawable(R.drawable.quantum_gm_ic_help_outline_vd_theme_24, null) : null);
                    helpUi2.i = this;
                    this.i = null;
                    h(helpUi2);
                }
                this.j = helpUi2;
            }
            String strD = helpUi2 != null ? helpUi2.d() : null;
            if (strD != null && strD.length() != 0 && this.E == sqb.PORTRAIT && !this.k.contains(strD) && this.o.f(strD) < 2 && (helpUi = this.j) != null) {
                helpUi.h();
                TextView textView2 = helpUi.b;
                if (textView2 == null) {
                    adyi.c("hint");
                } else {
                    textView = textView2;
                }
                textView.postDelayed(helpUi.c, 5000L);
            }
            uul uulVar = this.F;
            if (uulVar != null) {
                uulVar.close();
            }
            uul uulVar2 = new uul();
            this.F = uulVar2;
            uulVar2.e(uvx.g(this.p, this.u, uvx.h(this.s, new qxq(8)), this.t, this.q, this.r, uvx.h(this.w, new qxq(9)), uvx.h(this.x, new qxq(10)), this.v).gB(new ryj(this, 14), this.b.getMainExecutor()));
            uul uulVar3 = this.F;
            if (uulVar3 != null) {
                uulVar3.e(this.y.gB(new ryj(this, 15), this.b.getMainExecutor()));
            }
        }
    }

    @Override // defpackage.sqa
    public final void hB(sqb sqbVar) {
        HelpUi helpUi;
        sqbVar.getClass();
        this.E = sqbVar;
        HelpUi helpUi2 = this.j;
        if (helpUi2 != null) {
            helpUi2.g(sqbVar);
            if (sqbVar == sqb.PORTRAIT || (helpUi = this.j) == null) {
                return;
            }
            helpUi.h();
        }
    }

    @Override // defpackage.sqa
    public final /* synthetic */ void hG(spy spyVar, sqb sqbVar) {
    }
}
