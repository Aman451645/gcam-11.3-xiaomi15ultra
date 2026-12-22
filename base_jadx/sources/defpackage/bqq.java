package defpackage;

import android.view.ContextThemeWrapper;
import android.view.MotionEvent;
import android.view.View;
import android.view.Window;
import com.google.ar.core.R;
import java.util.Objects;
import java.util.UUID;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bqq extends mn {
    public final bqo a;
    private adwy b;
    private bqt c;
    private long d;
    private final View e;
    private final float f;

    public bqq(adwy adwyVar, bqt bqtVar, long j, View view, dqj dqjVar, dpy dpyVar, UUID uuid) {
        super(new ContextThemeWrapper(view.getContext(), R.style.EdgeToEdgeFloatingDialogWindowTheme), 0);
        this.b = adwyVar;
        this.c = bqtVar;
        this.d = j;
        this.e = view;
        this.f = 8.0f;
        Window window = getWindow();
        if (window == null) {
            throw new IllegalStateException("Dialog has no window");
        }
        window.requestFeature(1);
        window.setBackgroundDrawableResource(android.R.color.transparent);
        window.setDecorFitsSystemWindows(false);
        bqo bqoVar = new bqo(getContext(), window);
        Objects.toString(uuid);
        bqoVar.setTag(R.id.compose_view_saveable_id_tag, "Dialog:".concat(String.valueOf(uuid)));
        bqoVar.setClipChildren(false);
        bqoVar.setElevation(dpyVar.fK(8.0f));
        bqoVar.setOutlineProvider(new bqp());
        this.a = bqoVar;
        setContentView(bqoVar);
        dyx.l(bqoVar, dyx.k(view));
        dyx.j(bqoVar, dyx.i(view));
        ead.d(bqoVar, ead.c(view));
        a(this.b, this.c, this.d, dqjVar);
    }

    public final void a(adwy adwyVar, bqt bqtVar, long j, dqj dqjVar) {
        this.b = adwyVar;
        this.c = bqtVar;
        this.d = j;
        int i = bqtVar.a;
        boolean zCx = fvt.cx(this.e);
        Window window = getWindow();
        window.getClass();
        int i2 = 1;
        window.setFlags(true != zCx ? -8193 : 8192, 8192);
        int iOrdinal = dqjVar.ordinal();
        if (iOrdinal == 0) {
            i2 = 0;
        } else if (iOrdinal != 1) {
            throw new adtd();
        }
        this.a.setLayoutDirection(i2);
        Window window2 = getWindow();
        if (window2 != null) {
            window2.setLayout(-1, -1);
        }
        Window window3 = getWindow();
        if (window3 != null) {
            window3.setSoftInputMode(48);
        }
        Window window4 = getWindow();
        window4.getClass();
        Window window5 = getWindow();
        window5.getClass();
        window5.getDecorView();
        eaf eafVar = new eaf(window4, null);
        dyv.n(c.D(j), eafVar);
        dyv.m(c.D(j), eafVar);
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void cancel() {
    }

    @Override // android.app.Dialog
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean zOnTouchEvent = super.onTouchEvent(motionEvent);
        if (zOnTouchEvent) {
            this.b.a();
        }
        return zOnTouchEvent;
    }
}
