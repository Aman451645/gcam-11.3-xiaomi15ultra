package defpackage;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.text.method.LinkMovementMethod;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.google.android.apps.camera.ui.eduimageview.EduImageView;
import com.google.android.apps.camera.util.ui.GcaTextView;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jse implements View.OnClickListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ jse(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v44, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v45, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v0, types: [android.content.DialogInterface$OnDismissListener, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v1, types: [android.content.DialogInterface$OnDismissListener, java.lang.Object] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = 2;
        switch (this.$cid) {
            case 0:
                jsf jsfVar = (jsf) this.a;
                if (!jsfVar.c) {
                    if (jsfVar.d == null) {
                        Context context = jsfVar.b;
                        View viewInflate = View.inflate(context, R.layout.cinematic_pan_bottom_sheet_content, null);
                        EduImageView eduImageView = (EduImageView) viewInflate.findViewById(R.id.cinematic_pan_edu_image);
                        eduImageView.c(context.getString(R.string.cinematic_pan_edu_image_url), context.getString(R.string.cinematic_pan_edu_panning_video_announcement), null);
                        eduImageView.a();
                        jsfVar.d = viewInflate;
                    }
                    jsfVar.a.s(22, R.string.cinematic_pan_bottom_sheet_title, jsfVar.d, null, null);
                }
                break;
            case 1:
                ?? r9 = this.a;
                jsd jsdVar = (jsd) r9;
                if (!jsdVar.g) {
                    if (jsdVar.l == null) {
                        jsdVar.l = View.inflate(jsdVar.d, R.layout.cinematic_bottom_sheet_content, null);
                    }
                    jsdVar.h = (sfg) jsdVar.l.findViewById(R.id.cinematic_bottom_sheet_normal_video);
                    jsdVar.j = (sfg) jsdVar.l.findViewById(R.id.cinematic_bottom_sheet_cinematic_video);
                    if (jsdVar.i == null || jsdVar.k == null) {
                        Context context2 = jsdVar.d;
                        String string = context2.getString(R.string.cinematic_edu_original_video_acc);
                        sfg sfgVar = jsdVar.h;
                        ymt ymtVarJ = ymt.j(jsdVar.j);
                        rrw rrwVar = jsdVar.p;
                        Executor executor = jsdVar.e;
                        ScheduledExecutorService scheduledExecutorService = jsdVar.f;
                        jsdVar.i = new jsh(sfgVar, ymtVarJ, rrwVar, context2, executor, jsd.a, string, scheduledExecutorService, new jrz(r9, i));
                        jsdVar.k = new jsh(jsdVar.j, ymt.j(jsdVar.h), rrwVar, context2, executor, jsd.b, context2.getString(R.string.cinematic_edu_cinematic_video_acc), scheduledExecutorService, new jrz(r9, 3));
                    }
                    jsdVar.i.g(jsdVar.k);
                    jsdVar.k.g(jsdVar.i);
                    jsdVar.i.b();
                    jsdVar.k.b();
                    jsdVar.h.f();
                    jsdVar.j.g();
                    jsdVar.c.s(14, R.string.cinematic_bottom_sheet_title, jsdVar.l, r9, null);
                }
                break;
            case 2:
                jts jtsVar = (jts) this.a;
                if (jtsVar.c()) {
                    jtsVar.b(jtsVar.i, jtsVar.j, jtsVar.g, jtsVar.h);
                    tat.i(jtsVar.l, jtsVar.k, jtsVar.b);
                    jtsVar.m = true;
                }
                break;
            case 3:
                jts jtsVar2 = (jts) this.a;
                if (jtsVar2.m) {
                    jtsVar2.b(jtsVar2.g, jtsVar2.h, jtsVar2.i, jtsVar2.j);
                    tat.i(jtsVar2.k, jtsVar2.l, jtsVar2.b);
                    jtsVar2.m = false;
                }
                break;
            case 4:
                jts jtsVar3 = (jts) this.a;
                if (!jtsVar3.o.m(tfc.VIDEO) && !((rvl) jtsVar3.e.a()).a(R.string.turn_off_lsm_dialog_message)) {
                    uwc uwcVar = jtsVar3.c;
                    if (!((Boolean) uwcVar.d()).booleanValue()) {
                        uwcVar.a(Boolean.TRUE);
                    }
                }
                jtsVar3.a.g();
                if (jtsVar3.n) {
                    ((psh) jtsVar3.f.a()).P(11, pse.o);
                    jtsVar3.n = false;
                }
                break;
            case 5:
                ((juc) this.a).a();
                break;
            case 6:
                juf jufVar = (juf) this.a;
                if (jufVar.b()) {
                    jufVar.a(jufVar.i, jufVar.j, jufVar.g, jufVar.h);
                    tat.i(jufVar.l, jufVar.k, jufVar.c);
                    jufVar.m = true;
                }
                break;
            case 7:
                juf jufVar2 = (juf) this.a;
                if (jufVar2.m) {
                    jufVar2.a(jufVar2.g, jufVar2.h, jufVar2.i, jufVar2.j);
                    tat.i(jufVar2.k, jufVar2.l, jufVar2.c);
                    jufVar2.m = false;
                }
                break;
            case 8:
                ynl ynlVar = (ynl) this.a;
                if (!ynlVar.a) {
                    ?? r10 = ynlVar.b;
                    juf jufVar3 = (juf) r10;
                    if (jufVar3.f == null) {
                        jufVar3.f = View.inflate(jufVar3.c, R.layout.nsv_bottom_sheet, null);
                    }
                    jufVar3.k = (ViewGroup) jufVar3.f.findViewById(R.id.nsv_about_tab);
                    jufVar3.l = (ViewGroup) jufVar3.f.findViewById(R.id.nsv_more_info_tab);
                    jufVar3.g = jufVar3.f.findViewById(R.id.nsv_options_bar_about);
                    jufVar3.h = (GcaTextView) jufVar3.f.findViewById(R.id.nsv_options_bar_about_text);
                    View view2 = jufVar3.g;
                    Context context3 = jufVar3.c;
                    view2.setContentDescription(context3.getString(R.string.nsv_about_option_announce));
                    tfn.j(jufVar3.g, jufVar3.h, context3.getResources().getDimensionPixelOffset(R.dimen.nsv_about_option_text_hit_rect_height_padding), context3.getResources().getDimensionPixelOffset(R.dimen.nsv_about_option_text_hit_rect_width_padding));
                    jufVar3.i = jufVar3.f.findViewById(R.id.nsv_options_bar_more_info);
                    jufVar3.j = (GcaTextView) jufVar3.f.findViewById(R.id.nsv_options_bar_more_info_text);
                    jufVar3.i.setContentDescription(context3.getString(R.string.nsv_more_info_option_announce));
                    tfn.j(jufVar3.i, jufVar3.j, context3.getResources().getDimensionPixelOffset(R.dimen.nsv_more_info_option_text_hit_rect_height_padding), context3.getResources().getDimensionPixelOffset(R.dimen.nsv_more_info_option_text_hit_rect_width_padding));
                    jufVar3.n = jufVar3.h.getCurrentTextColor();
                    jufVar3.o = jufVar3.j.getCurrentTextColor();
                    jufVar3.g.setOnClickListener(new jse(r10, 6));
                    jufVar3.i.setOnClickListener(new jse(r10, 7));
                    ((TextView) jufVar3.f.findViewById(R.id.nsv_edu_learn_more_textview)).setMovementMethod(LinkMovementMethod.getInstance());
                    jufVar3.p = new jsh((sfg) jufVar3.f.findViewById(R.id.nsv_video_view), ylm.a, jufVar3.q, context3, jufVar3.d, juf.a, context3.getString(R.string.nsv_video_acc), jufVar3.e, new jrz(r10, 16));
                    jufVar3.p.b();
                    jufVar3.b.t(36, R.string.nsv_bottom_sheet_title, jufVar3.f, r10, null, ymt.j(r10));
                }
                break;
            case Barcode.WIFI /* 9 */:
                kgf kgfVar = (kgf) this.a;
                View view3 = kgfVar.c;
                view3.getClass();
                kgfVar.u(view3.getVisibility() != 0);
                break;
            case Barcode.GEO /* 10 */:
                kgf kgfVar2 = (kgf) this.a;
                kgfVar2.u(false);
                Iterator it = new LinkedHashSet(kgfVar2.a).iterator();
                while (it.hasNext()) {
                    ((adxj) it.next()).a(kfc.a);
                }
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                kgf kgfVar3 = (kgf) this.a;
                kgfVar3.u(false);
                Iterator it2 = new LinkedHashSet(kgfVar3.a).iterator();
                while (it2.hasNext()) {
                    ((adxj) it2.next()).a(kfc.b);
                }
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((kgf) this.a).a();
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                ((kgf) this.a).a();
                break;
            case 14:
                ((kgf) this.a).a();
                break;
            case 15:
                kgw kgwVar = (kgw) this.a;
                kgwVar.e.d(2);
                kgwVar.k();
                break;
            case 16:
                Uri uri = Uri.parse("https://support.google.com/legal/troubleshooter/1114905");
                uri.getClass();
                ((kgw) this.a).a.startActivity(new Intent("android.intent.action.VIEW", uri));
                break;
            case 17:
                ((kgw) this.a).l();
                break;
            case 18:
                this.a.a(khk.a);
                break;
            case 19:
                this.a.a(khk.a);
                break;
            default:
                Object obj = this.a;
                ((kgw) obj).b.c(new kay(obj, 20));
                break;
        }
    }
}
