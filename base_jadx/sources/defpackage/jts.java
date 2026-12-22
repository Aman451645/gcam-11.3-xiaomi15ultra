package defpackage;

import android.content.Context;
import android.content.DialogInterface;
import android.net.Uri;
import android.text.method.LinkMovementMethod;
import android.view.View;
import android.view.ViewGroup;
import android.widget.HorizontalScrollView;
import android.widget.TextView;
import com.google.android.apps.camera.util.ui.GcaTextView;
import com.google.ar.core.R;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jts implements DialogInterface.OnDismissListener, DialogInterface.OnCancelListener {
    public static final /* synthetic */ int p = 0;
    private static final Uri q = Uri.parse("https://www.gstatic.com/aiux/gca/useredu/p11/srz.mp4");
    private static final Uri r = Uri.parse("https://www.gstatic.com/aiux/gca/useredu/p11/hdr_02.mp4");
    private static final Uri s = Uri.parse("https://www.gstatic.com/aiux/gca/useredu/p11/stabilization.mp4");
    private static final Uri t = Uri.parse("https://www.gstatic.com/aiux/gca/useredu/p11/pro_stabilization.mp4");
    private static final Uri u = Uri.parse("https://www.gstatic.com/aiux/gca/useredu/p11/unblur.mp4");
    private int A;
    private jtr C;
    private jtr D;
    private jtr E;
    private jtr F;
    private final ksv G;
    private final rrw H;
    public final sdw a;
    public final Context b;
    public final uwc c;
    public final Executor d;
    public final acse e;
    public final adsx f;
    public View g;
    public GcaTextView h;
    public View i;
    public GcaTextView j;
    public ViewGroup k;
    public ViewGroup l;
    public final jwa o;
    private final ScheduledExecutorService v;
    private final boolean w;
    private View x;
    private View y;
    private int z;
    public boolean m = true;
    private boolean B = true;
    public boolean n = false;

    public jts(sdw sdwVar, Context context, uwc uwcVar, rrw rrwVar, Executor executor, ScheduledExecutorService scheduledExecutorService, acse acseVar, jwa jwaVar, ksv ksvVar, adsx adsxVar) {
        this.a = sdwVar;
        this.b = context;
        this.c = uwcVar;
        this.H = rrwVar;
        this.d = executor;
        this.v = scheduledExecutorService;
        this.e = acseVar;
        this.o = jwaVar;
        this.G = ksvVar;
        this.f = adsxVar;
        this.w = ksvVar.n(ksj.j);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, sfg] */
    private final void d(jtr jtrVar) {
        ?? r1 = jtrVar.a;
        ylm ylmVar = ylm.a;
        Object obj = jtrVar.b;
        Object obj2 = jtrVar.d;
        jii jiiVar = new jii(this, jtrVar, 13, null);
        Executor executor = this.d;
        Uri uri = (Uri) obj;
        jtrVar.e = new jsh(r1, ylmVar, this.H, this.b, executor, uri, (String) obj2, this.v, jiiVar);
        ((jsh) jtrVar.e).b();
    }

    private final boolean e() {
        return ksj.d(this.G);
    }

    public final void a() {
        TextView textView;
        View viewInflate = this.x;
        if (viewInflate == null) {
            viewInflate = View.inflate(this.b, R.layout.sapphire_bottom_sheet, null);
            this.x = viewInflate;
        }
        this.k = (ViewGroup) viewInflate.findViewById(R.id.sapphire_about_tab);
        this.l = (ViewGroup) this.x.findViewById(R.id.sapphire_more_info_tab);
        this.g = this.x.findViewById(R.id.sapphire_options_bar_about);
        this.h = (GcaTextView) this.x.findViewById(R.id.sapphire_options_bar_about_text);
        View view = this.g;
        Context context = this.b;
        view.setContentDescription(context.getString(R.string.sapphire_about_option_announce));
        tfn.j(this.g, this.h, context.getResources().getDimensionPixelOffset(R.dimen.sapphire_about_option_text_hit_rect_height_padding), context.getResources().getDimensionPixelOffset(R.dimen.sapphire_about_option_text_hit_rect_width_padding));
        this.i = this.x.findViewById(R.id.sapphire_options_bar_how_to);
        this.j = (GcaTextView) this.x.findViewById(R.id.sapphire_options_bar_how_to_text);
        this.i.setContentDescription(context.getString(R.string.sapphire_more_info_option_announce));
        tfn.j(this.i, this.j, context.getResources().getDimensionPixelOffset(R.dimen.sapphire_more_info_option_text_hit_rect_height_padding), context.getResources().getDimensionPixelOffset(R.dimen.sapphire_more_info_option_text_hit_rect_width_padding));
        this.z = this.h.getCurrentTextColor();
        this.A = this.j.getCurrentTextColor();
        this.g.setOnClickListener(new jse(this, 2));
        this.i.setOnClickListener(new jse(this, 3));
        if (ksj.f(this.G) && (textView = (TextView) this.x.findViewById(R.id.sapphire_btm_sheet_description)) != null) {
            textView.setText(R.string.sapphire_btm_sheet_desc_bison);
        }
        View viewFindViewById = this.x.findViewById(R.id.sapphire_btm_sheet_button);
        this.y = viewFindViewById;
        viewFindViewById.setOnClickListener(new jse(this, 4));
        ((TextView) this.x.findViewById(R.id.sapphire_edu_learn_more_textview)).setMovementMethod(LinkMovementMethod.getInstance());
        HorizontalScrollView horizontalScrollView = (HorizontalScrollView) this.x.findViewById(R.id.sapphire_edu_video_scrollview);
        horizontalScrollView.scrollTo(0, 0);
        ViewGroup viewGroup = (ViewGroup) horizontalScrollView.findViewById(R.id.p11_edu_srz_layout);
        if (!e()) {
            viewGroup.setVisibility(8);
        }
        this.D = new jtr((sfg) this.x.findViewById(R.id.p11_edu_video_hdr), r, (TextView) this.x.findViewById(R.id.p11_edu_caption_hdr), context.getString(R.string.sapphire_hdr_plus_video_acc));
        this.C = new jtr((sfg) this.x.findViewById(R.id.p11_edu_srz), q, (TextView) this.x.findViewById(R.id.p11_edu_caption_srz), context.getString(R.string.sapphire_srz_video_acc));
        TextView textView2 = (TextView) this.x.findViewById(R.id.p11_edu_caption_stab);
        if (this.w) {
            textView2.setText(R.string.sapphire_caption_three_alternate);
            this.E = new jtr((sfg) this.x.findViewById(R.id.p11_edu_stab), t, textView2, context.getString(R.string.sapphire_pro_stab_video_acc));
        } else {
            this.E = new jtr((sfg) this.x.findViewById(R.id.p11_edu_stab), s, textView2, context.getString(R.string.sapphire_stabilization_video_acc));
        }
        this.F = new jtr((sfg) this.x.findViewById(R.id.p11_edu_video_unblur), u, (TextView) this.x.findViewById(R.id.p11_edu_caption_unblur), context.getString(R.string.sapphire_unblur_video_acc));
        if (e()) {
            d(this.C);
        }
        d(this.D);
        d(this.E);
        d(this.F);
        this.a.t(20, R.string.sapphire_btm_sheet_title, this.x, this, null, ymt.j(this));
    }

    public final void b(View view, GcaTextView gcaTextView, View view2, GcaTextView gcaTextView2) {
        Context context = this.b;
        view.setBackground(context.getDrawable(R.drawable.sapphire_edu_option_unselected));
        gcaTextView.setTextColor(this.A);
        view2.setBackground(context.getDrawable(R.drawable.sapphire_edu_option_selected));
        gcaTextView2.setTextColor(this.z);
    }

    public final boolean c() {
        return !this.m;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        this.B = true;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        if (c() && this.B) {
            b(this.i, this.j, this.g, this.h);
            tat.j(this.l, this.k);
            this.m = true;
        }
        this.B = false;
        if (e()) {
            ((jsh) this.C.e).d();
        }
        ((jsh) this.D.e).d();
        ((jsh) this.E.e).d();
        ((jsh) this.F.e).d();
    }
}
