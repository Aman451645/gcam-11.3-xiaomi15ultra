package defpackage;

import android.content.Context;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewStub;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.ar.core.R;
import j$.util.Optional;
import java.text.DecimalFormat;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qox implements tdx {
    private static final yvb p;
    private static final yvb q;
    private TextView A;
    private TextView B;
    private final pqw E;
    public final Context a;
    public final uun b;
    public final uvs c;
    public final acse d;
    public final ocq e;
    public final uvs f;
    public final uwc g;
    public TextView h;
    public TextView i;
    public ImageView j;
    public ImageView k;
    public View l;
    public View m;
    public View n;
    public final iil o;
    private final uvs r;
    private final uvs t;
    private final uvs u;
    private final uvs v;
    private final uvs w;
    private final uvs x;
    private final qor y = new qor();
    private final qor z = new qor();
    private long C = 0;
    private uul D = new uul();

    static {
        tgw tgwVar = tgw.b;
        Integer numValueOf = Integer.valueOf(R.string.ultrawide_lens);
        tgw tgwVar2 = tgw.e;
        tgw tgwVar3 = tgw.c;
        Integer numValueOf2 = Integer.valueOf(R.string.wide_lens);
        tgw tgwVar4 = tgw.f;
        tgw tgwVar5 = tgw.a;
        Integer numValueOf3 = Integer.valueOf(R.string.tele_lens);
        tgw tgwVar6 = tgw.d;
        tgw tgwVar7 = tgw.g;
        Integer numValueOf4 = Integer.valueOf(R.string.auto_lens);
        p = yzb.a(7, new Object[]{tgwVar, numValueOf, tgwVar2, numValueOf, tgwVar3, numValueOf2, tgwVar4, numValueOf2, tgwVar5, numValueOf3, tgwVar6, numValueOf3, tgwVar7, numValueOf4}, null);
        q = yvb.l(qoc.b, numValueOf, qoc.c, numValueOf2, qoc.d, numValueOf3, qoc.a, numValueOf4);
    }

    public qox(Context context, pqw pqwVar, iil iilVar, uun uunVar, uvs uvsVar, uvs uvsVar2, uvs uvsVar3, uvs uvsVar4, uvs uvsVar5, acse acseVar, ocq ocqVar, uvs uvsVar6, uvs uvsVar7, uvs uvsVar8, uvs uvsVar9, uvs uvsVar10, uwc uwcVar, uvs uvsVar11) {
        this.a = context;
        this.E = pqwVar;
        this.o = iilVar;
        this.b = uunVar;
        this.c = uvsVar;
        this.r = uvsVar2;
        this.t = uvsVar3;
        this.u = uvsVar4;
        this.v = uvsVar5;
        this.d = acseVar;
        this.e = ocqVar;
        this.w = uvsVar6;
        this.f = uvx.b(uvsVar8, uvsVar9, uvsVar7, uvx.e(uvsVar11));
        this.x = uvsVar10;
        this.g = uwcVar;
    }

    private static String g(float f) {
        return new DecimalFormat("#.##").format(f);
    }

    @Override // defpackage.tdx
    public final void a() {
        ViewStub viewStub = (ViewStub) this.E.u(R.id.ark_values);
        viewStub.setLayoutResource(R.layout.pro_values);
        View viewInflate = viewStub.inflate();
        this.n = viewInflate;
        this.A = (TextView) viewInflate.findViewById(R.id.lens_value);
        this.B = (TextView) this.n.findViewById(R.id.shutter_speed_value);
        this.h = (TextView) this.n.findViewById(R.id.iso_value);
        this.i = (TextView) this.n.findViewById(R.id.focus_value);
        this.j = (ImageView) this.n.findViewById(R.id.shutter_icon);
        this.k = (ImageView) this.n.findViewById(R.id.iso_icon);
        this.m = this.n.findViewById(R.id.iso_value_layout);
        this.l = this.n.findViewById(R.id.shutter_value_layout);
        this.i.setOnClickListener(new npp(this, 18));
        int i = 19;
        this.m.setOnClickListener(new npp(this, i));
        int i2 = 20;
        this.l.setOnClickListener(new npp(this, i2));
        this.j.setImageResource(R.drawable.gs_hdr_auto_vd_theme_48);
        this.k.setImageResource(R.drawable.gs_hdr_auto_vd_theme_48);
        iil iilVar = this.o;
        uul uulVarH = iilVar.h();
        qmr qmrVar = new qmr(this, 8);
        uvs uvsVar = this.c;
        uun uunVar = this.b;
        uulVarH.e(uvsVar.gB(qmrVar, uunVar));
        iilVar.h().e(this.t.gB(new qow(this, 5), uunVar));
        iilVar.h().e(this.r.gB(new qmp(this, i), uunVar));
        iilVar.h().e(this.u.gB(new qmp(this, i2), uunVar));
        iilVar.h().e(this.v.gB(new qow(this, 1), uunVar));
        iilVar.h().e(((mdi) this.d.a()).p().gB(new qow(this, 0), uunVar));
        iilVar.h().e(this.w.gB(new qow(this, 2), uunVar));
        iilVar.h().e(uvo.a(this.x).gB(new qow(this, 4), uunVar));
    }

    public final void b() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (jElapsedRealtime - this.C >= 500) {
            qoo qooVar = (qoo) this.v.d();
            qor qorVar = this.y;
            qorVar.b(qooVar.a);
            uvs uvsVar = this.c;
            if (((oct) uvsVar.d()).g.isEmpty()) {
                long jRound = Math.round(qorVar.a());
                TextView textView = this.B;
                Context context = this.a;
                textView.setText(context.getString(R.string.shutter_speed_value, qwn.n(jRound)));
                this.B.setContentDescription(context.getString(R.string.shutter_speed_value_desc, qwn.m(jRound, "1/%d", "%d")));
            }
            qnm qnmVar = (qnm) this.u.d();
            qor qorVar2 = this.z;
            qorVar2.b(qnmVar.a);
            if (((oct) uvsVar.d()).f.isEmpty()) {
                this.h.setText(this.a.getString(R.string.iso_value, Integer.valueOf((int) Math.round(qorVar2.a()))));
            }
            this.C = jElapsedRealtime;
        }
    }

    public final void c(Optional optional, boolean z) {
        if (optional.isPresent()) {
            this.i.setText(R.string.manual_focus);
            return;
        }
        TextView textView = this.i;
        if (z) {
            textView.setText(R.string.locked_focus);
        } else {
            textView.setText(R.string.auto_focus);
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x004b  */
    /* JADX WARN: Code duplicated, block: B:16:0x0050  */
    /* JADX WARN: Code duplicated, block: B:17:0x0055  */
    public final void d() {
        qoc qocVar = (qoc) this.r.d();
        tgw tgwVar = (tgw) this.t.d();
        e();
        String strG = "";
        if (qocVar != qoc.a) {
            yvb yvbVar = q;
            if (yvbVar.containsKey(qocVar)) {
                Context context = this.a;
                int iIntValue = ((Integer) yvbVar.get(qocVar)).intValue();
                int iOrdinal = qocVar.ordinal();
                if (iOrdinal == 1) {
                    strG = g(1.95f);
                } else if (iOrdinal == 2) {
                    strG = g(1.68f);
                } else if (iOrdinal == 3) {
                    strG = g(2.8f);
                }
                this.A.setText(context.getString(iIntValue, strG));
                return;
            }
            return;
        }
        yvb yvbVar2 = p;
        if (yvbVar2.containsKey(tgwVar)) {
            Context context2 = this.a;
            int iIntValue2 = ((Integer) yvbVar2.get(tgwVar)).intValue();
            int iOrdinal2 = tgwVar.ordinal();
            if (iOrdinal2 == 0) {
                strG = g(2.8f);
            } else if (iOrdinal2 == 1) {
                strG = g(1.95f);
            } else if (iOrdinal2 == 2) {
                strG = g(1.68f);
            } else if (iOrdinal2 == 3) {
                strG = g(2.8f);
            } else if (iOrdinal2 == 4) {
                strG = g(1.95f);
            } else if (iOrdinal2 == 5) {
                strG = g(1.68f);
            }
            this.A.setText(context2.getString(iIntValue2, strG));
        }
    }

    public final void e() {
        uvs uvsVar = this.f;
        int i = true != ((Boolean) uvsVar.d()).booleanValue() ? 8 : 0;
        if (i == 0 && this.n == null) {
            a();
        }
        View view = this.n;
        if (view != null) {
            view.setVisibility(i);
        }
        this.D.close();
        if (this.n == null || !((Boolean) uvsVar.d()).booleanValue()) {
            this.g.a(0);
            return;
        }
        this.D = new uul();
        kxu kxuVar = new kxu(this, 9);
        this.n.addOnLayoutChangeListener(kxuVar);
        this.D.e(new qap(this, kxuVar, 5, null));
    }

    public final /* synthetic */ void f(Long l) {
        TextView textView = this.B;
        Object[] objArr = {qwn.n(l.longValue())};
        Context context = this.a;
        textView.setText(context.getString(R.string.shutter_speed_value, objArr));
        this.B.setContentDescription(context.getString(R.string.shutter_speed_value_desc, qwn.m(l.longValue(), "1/%d", "%d")));
    }
}
