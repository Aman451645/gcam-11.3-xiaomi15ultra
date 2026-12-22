package defpackage;

import android.content.Context;
import android.content.DialogInterface;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.apps.camera.ui.eduimageview.EduImageView;
import com.google.android.apps.camera.util.ui.GcaTextView;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pei implements DialogInterface.OnDismissListener, DialogInterface.OnCancelListener, pen {
    public peh a;
    public peh b;
    public peh c;
    public final sky d;
    private final Context e;
    private final sdw f;
    private final uvs g;
    private final uvs h;
    private final uvs i;
    private final uvs j;
    private final uun k;
    private View l;
    private peh m;
    private boolean n = true;
    private int o;
    private int p;
    private final ksv q;

    public pei(Context context, sdw sdwVar, sky skyVar, uvs uvsVar, uvs uvsVar2, uvs uvsVar3, uvs uvsVar4, uun uunVar, ksv ksvVar) {
        this.e = context;
        this.f = sdwVar;
        this.d = skyVar;
        this.g = uvsVar;
        this.k = uunVar;
        this.h = uvsVar2;
        this.j = uvsVar3;
        this.i = uvsVar4;
        this.q = ksvVar;
    }

    @Override // defpackage.pen
    public final vav a() {
        if (this.q.n(kqt.br)) {
            return new mry(15);
        }
        this.d.d(new npp(this, 14), R.string.astro_help_context_desc, 0, false);
        uul uulVar = new uul();
        uvs uvsVar = this.g;
        owh owhVar = new owh(this, 16);
        uun uunVar = this.k;
        uulVar.e(uvsVar.gB(owhVar, uunVar));
        uulVar.e(this.h.gB(new owh(this, 17), uunVar));
        uulVar.e(this.i.gB(new owh(this, 18), uunVar));
        uulVar.e(new phi(this, 1));
        return uulVar;
    }

    @Override // defpackage.pen
    public final void b() {
        if (this.q.n(kqt.br)) {
            return;
        }
        View viewInflate = this.l;
        if (viewInflate == null) {
            viewInflate = View.inflate(this.e, R.layout.astro_bottom_sheet_v2, null);
            this.l = viewInflate;
        }
        this.a = new peh((ViewGroup) viewInflate.findViewById(R.id.astro_about_tab), this.l.findViewById(R.id.astro_options_bar_about), (GcaTextView) this.l.findViewById(R.id.astro_options_bar_about_text));
        this.b = new peh((ViewGroup) this.l.findViewById(R.id.astro_manual_tab), this.l.findViewById(R.id.astro_options_bar_manual), (GcaTextView) this.l.findViewById(R.id.astro_options_bar_manual_text));
        this.c = new peh((ViewGroup) this.l.findViewById(R.id.astro_auto_tab), this.l.findViewById(R.id.astro_options_bar_auto), (GcaTextView) this.l.findViewById(R.id.astro_options_bar_auto_text));
        peh pehVar = this.a;
        this.m = pehVar;
        this.o = pehVar.c.getCurrentTextColor();
        this.p = this.b.c.getCurrentTextColor();
        this.a.b.setOnClickListener(new npp(this, 11));
        this.b.b.setOnClickListener(new npp(this, 12));
        this.c.b.setOnClickListener(new npp(this, 13));
        EduImageView eduImageView = (EduImageView) this.l.findViewById(R.id.astro_bottom_sheet_image);
        Context context = this.e;
        eduImageView.c(context.getString(R.string.astro_photo_url_2), context.getString(R.string.astro_edu_image_content_description), null);
        this.f.t(21, R.string.astrophotography_edu_title, this.l, this, null, ymt.j(this));
    }

    public final void c() {
        if (this.j.d() == tfc.NIGHT_SIGHT && !((Boolean) this.h.d()).booleanValue() && !((Boolean) this.i.d()).booleanValue()) {
            uvs uvsVar = this.g;
            if (((Boolean) uvsVar.d()).booleanValue()) {
                if (((Boolean) uvsVar.d()).booleanValue()) {
                    this.d.f();
                    return;
                }
                return;
            }
        }
        this.d.a();
    }

    public final void d(peh pehVar) {
        peh pehVar2 = this.m;
        if (pehVar2 != pehVar) {
            View view = pehVar2.b;
            GcaTextView gcaTextView = pehVar2.c;
            View view2 = pehVar.b;
            GcaTextView gcaTextView2 = pehVar.c;
            Context context = this.e;
            view.setBackground(context.getDrawable(R.drawable.astro_edu_option_unselected));
            gcaTextView.setTextColor(this.p);
            view2.setBackground(context.getDrawable(R.drawable.astro_edu_option_selected));
            gcaTextView2.setTextColor(this.o);
            ViewGroup viewGroup = this.m.a;
            ViewGroup viewGroup2 = pehVar.a;
            viewGroup.setVisibility(8);
            viewGroup2.setVisibility(0);
            this.m = pehVar;
        }
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        this.n = true;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        peh pehVar = this.m;
        peh pehVar2 = this.a;
        if (pehVar != pehVar2 && this.n) {
            d(pehVar2);
        }
        this.n = false;
    }
}
