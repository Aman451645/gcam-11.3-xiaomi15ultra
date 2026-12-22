package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.os.Handler;
import android.view.KeyEvent;
import android.view.View;
import android.widget.PopupWindow;
import android.widget.TextView;
import com.google.android.apps.camera.ui.layout.MainActivityLayout;
import com.google.ar.core.R;
import j$.time.Duration;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class tqe implements tqi {
    public static final /* synthetic */ int k = 0;
    public final Context b;
    public final uvs c;
    public final uvs d;
    public final float e;
    public final String f;
    public PopupWindow g;
    TextView h;
    TextView i;
    public final rbu j;
    private final MainActivityLayout m;
    private final uvs n;
    private final uvs o;
    private final float p;
    private final boolean q;
    private final Handler r;
    private final Runnable s;
    private final View.OnUnhandledKeyEventListener t;
    private View u;
    private final pqw v;
    private static final zbb l = zbb.g("tqe");
    static final Duration a = Duration.ofSeconds(16);

    public tqe(rbu rbuVar, Context context, MainActivityLayout mainActivityLayout, pqw pqwVar, uvs uvsVar, tps tpsVar, uvs uvsVar2, uvs uvsVar3, uvs uvsVar4, Handler handler, final nsg nsgVar) {
        this.j = rbuVar;
        this.b = context;
        this.v = pqwVar;
        this.n = uvsVar;
        this.c = uvsVar2;
        this.d = uvsVar3;
        this.o = uvsVar4;
        this.e = tpsVar.b;
        this.p = tpsVar.a();
        boolean z = false;
        if (tpsVar.d() && tpsVar.d && !tpsVar.e) {
            z = true;
        }
        this.q = z;
        this.m = mainActivityLayout;
        this.f = "com.google.android.apps.camera.settings.activity.CameraGm3SettingsActivity";
        this.r = new Handler(handler.getLooper());
        this.s = new szk(this, 10);
        this.t = new View.OnUnhandledKeyEventListener() { // from class: tqc
            @Override // android.view.View.OnUnhandledKeyEventListener
            public final boolean onUnhandledKeyEvent(View view, KeyEvent keyEvent) {
                if (!this.a.e()) {
                    return false;
                }
                nsg nsgVar2 = nsgVar;
                if (keyEvent.getAction() == 0) {
                    return nsgVar2.f(keyEvent.getKeyCode(), keyEvent);
                }
                if (keyEvent.getAction() == 1) {
                    return nsgVar2.h(keyEvent.getKeyCode());
                }
                return false;
            }
        };
    }

    private final synchronized void f() {
        Handler handler = this.r;
        Runnable runnable = this.s;
        handler.removeCallbacks(runnable);
        handler.postDelayed(runnable, a.toMillis());
    }

    private final int g() {
        try {
            return (int) this.b.getResources().getDimension(R.dimen.model_download_chip_offset_from_center_y_axis);
        } catch (Resources.NotFoundException e) {
            ((zaz) ((zaz) l.c().i(e)).O(7940)).t("Dimension not found: %d", R.dimen.model_download_chip_offset_from_center_y_axis);
            return 0;
        }
    }

    public final int a() {
        return this.v.f("show_model_download_chip");
    }

    @Override // defpackage.tqi
    public final vav b() {
        if (a() >= 2) {
            return new tqb();
        }
        Context context = this.b;
        View viewInflate = View.inflate(context, R.layout.model_download_suggestion_chip_layout, null);
        this.u = viewInflate;
        TextView textView = (TextView) viewInflate.findViewById(R.id.model_download_chip_text);
        this.i = textView;
        textView.setText(context.getString(R.string.model_download_suggestion_chip_content_text, Integer.valueOf(Math.round(this.p))));
        TextView textView2 = (TextView) this.u.findViewById(R.id.model_download_direct_button);
        this.h = textView2;
        textView2.setOnClickListener(new jcn(this, 20));
        this.h.setAccessibilityDelegate(new tqd(this));
        this.g = new PopupWindow(this.u, -2, -2, true);
        uul uulVar = new uul();
        uvs uvsVarA = uvo.a(this.n);
        tcx tcxVar = new tcx(this, 13);
        zuj zujVar = zuj.INSTANCE;
        uulVar.e(uvsVarA.gB(tcxVar, zujVar));
        uulVar.e(uvo.a(this.o).gB(new tcx(this, 14), zujVar));
        uulVar.e(new sit(this, 9));
        return uulVar;
    }

    public final synchronized void c() {
        if (e()) {
            PopupWindow popupWindow = this.g;
            popupWindow.getClass();
            popupWindow.dismiss();
            this.u.removeOnUnhandledKeyEventListener(this.t);
            this.r.removeCallbacks(this.s);
        }
    }

    public final synchronized void d() {
        PopupWindow popupWindow;
        if (!this.q || (popupWindow = this.g) == null) {
            return;
        }
        popupWindow.showAtLocation(this.m, 17, 0, g());
        f();
        this.v.h("show_model_download_chip");
        this.u.addOnUnhandledKeyEventListener(this.t);
    }

    public final boolean e() {
        PopupWindow popupWindow = this.g;
        return popupWindow != null && popupWindow.isShowing();
    }
}
