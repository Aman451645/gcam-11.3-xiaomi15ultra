package defpackage;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.util.Size;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.google.ar.core.R;
import j$.time.ZoneId;
import j$.time.format.DateTimeFormatter;
import j$.time.format.FormatStyle;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class mgj extends ld {
    protected static final DateTimeFormatter s = DateTimeFormatter.ofLocalizedDateTime(FormatStyle.MEDIUM).withZone(ZoneId.systemDefault());
    public boolean A;
    public tpw B;
    private final boolean C;
    public final ImageView t;
    protected final ImageView u;
    protected final ImageView v;
    protected final FrameLayout w;
    protected Size x;
    protected mgd y;
    public final AccessibilityNodeInfo.AccessibilityAction z;

    public mgj(View view) {
        super(view);
        boolean z = false;
        this.A = false;
        this.t = (ImageView) view.findViewById(R.id.filmstrip_image);
        this.u = (ImageView) view.findViewById(R.id.filmstrip_delete);
        this.v = (ImageView) view.findViewById(R.id.filmstrip_share);
        this.w = (FrameLayout) view.findViewById(R.id.filmstrip_toolbar_container);
        this.z = new AccessibilityNodeInfo.AccessibilityAction(16, view.getContext().getString(R.string.filmstrip_item_click_action_description));
        Object context = view.getContext();
        if ((context instanceof ihf) && ((ihf) context).b().n(kqa.u)) {
            z = true;
        }
        this.C = z;
    }

    private final int K(int i) {
        Size size = this.x;
        size.getClass();
        float width = size.getWidth();
        val valVar = val.d;
        return a.X(i, this.a.getResources().getDimensionPixelSize(R.dimen.filmstrip_minimum_height), Math.round((width / valVar.e) * valVar.f));
    }

    private final int L(int i) {
        Size size = this.x;
        size.getClass();
        float width = size.getWidth();
        val valVar = val.d;
        return a.X(i, this.a.getResources().getDimensionPixelSize(R.dimen.filmstrip_minimum_width), Math.round((width / valVar.e) * valVar.f));
    }

    private static final void M(View view, int i) {
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) view.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.topMargin = i;
            view.setLayoutParams(layoutParams);
        }
    }

    public final void C(sqb sqbVar) {
        int iL;
        int iK;
        mgd mgdVar = this.y;
        mgdVar.getClass();
        Size size = this.x;
        size.getClass();
        if (sqbVar.d()) {
            iL = L(size.getWidth());
            float width = size.getWidth();
            Size size2 = mgdVar.a;
            iK = K(Math.round((width / size2.getWidth()) * size2.getHeight()));
        } else {
            int iK2 = K(size.getWidth());
            float width2 = size.getWidth();
            Size size3 = mgdVar.a;
            iL = L(Math.round((width2 / size3.getHeight()) * size3.getWidth()));
            iK = iK2;
        }
        Size size4 = mgdVar.a;
        float f = iK;
        float f2 = iL;
        float fMin = Math.min(f2 / size4.getWidth(), f / size4.getHeight());
        int iRound = Math.round(size4.getWidth() * fMin);
        int iRound2 = iK - Math.round(size4.getHeight() * fMin);
        Matrix matrix = new Matrix();
        matrix.setScale(fMin, fMin);
        matrix.postRotate(ufz.bV(sqbVar));
        float f3 = (iL - iRound) / 2.0f;
        float f4 = iRound2 / 2.0f;
        if (sqbVar.d()) {
            matrix.postTranslate(f3, f4);
        } else if (sqbVar.equals(sqb.LANDSCAPE)) {
            matrix.postTranslate(f - f4, f3);
        } else if (sqbVar.equals(sqb.REVERSE_LANDSCAPE)) {
            matrix.postTranslate(f4, f2 - f3);
        }
        ImageView imageView = this.t;
        imageView.setScaleType(ImageView.ScaleType.MATRIX);
        imageView.setImageMatrix(matrix);
    }

    public final void D(sqb sqbVar) {
        int iL;
        mgd mgdVar = this.y;
        mgdVar.getClass();
        Size size = this.x;
        size.getClass();
        View view = this.a;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams != null) {
            int width = size.getWidth();
            if (sqbVar.d()) {
                float width2 = size.getWidth();
                Size size2 = mgdVar.a;
                iL = K(Math.round((width2 / size2.getWidth()) * size2.getHeight()));
            } else {
                float width3 = size.getWidth();
                Size size3 = mgdVar.a;
                iL = L(Math.round((width3 / size3.getHeight()) * size3.getWidth()));
            }
            layoutParams.width = width;
            layoutParams.height = iL;
            view.setLayoutParams(layoutParams);
        }
    }

    public abstract void E();

    public final void F() {
        mgd mgdVar = this.y;
        mgdVar.getClass();
        boolean z = this.C;
        ImageView imageView = this.u;
        if (z) {
            imageView.setOnClickListener(new lwf(this, 12));
            int i = mgdVar.h;
            if (i == 0) {
                throw null;
            }
            imageView.setVisibility(i != 2 ? 8 : 0);
        } else {
            imageView.setVisibility(8);
        }
        ImageView imageView2 = this.v;
        imageView2.setOnClickListener(new lwf(this, 13));
        int i2 = mgdVar.h;
        if (i2 == 0) {
            throw null;
        }
        imageView2.setVisibility((i2 == 2 && mgdVar.d.equals(rfi.a)) ? 0 : 8);
    }

    public final void G(sqb sqbVar) {
        int iL;
        int iK;
        mgd mgdVar = this.y;
        mgdVar.getClass();
        Size size = this.x;
        size.getClass();
        FrameLayout frameLayout = this.w;
        ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
        if (layoutParams != null) {
            if (sqbVar.d()) {
                iL = L(size.getWidth());
                float width = size.getWidth();
                Size size2 = mgdVar.a;
                iK = K(Math.round((width / size2.getWidth()) * size2.getHeight()));
            } else {
                int iK2 = K(size.getWidth());
                float width2 = size.getWidth();
                Size size3 = mgdVar.a;
                iL = L(Math.round((width2 / size3.getHeight()) * size3.getWidth()));
                iK = iK2;
            }
            layoutParams.width = iL;
            layoutParams.height = iK;
            frameLayout.setLayoutParams(layoutParams);
            float f = iL / 2.0f;
            frameLayout.setPivotX(f);
            frameLayout.setPivotY(f);
            frameLayout.setRotation(ufz.bV(sqbVar));
            if (sqbVar.equals(sqb.LANDSCAPE)) {
                frameLayout.setTranslationX(iK - iL);
            } else {
                frameLayout.setTranslationX(0.0f);
            }
        }
    }

    public final void H() {
        ViewGroup.LayoutParams layoutParams = this.w.getLayoutParams();
        if (layoutParams != null) {
            View view = this.a;
            if (layoutParams.height < view.getResources().getDimensionPixelSize(R.dimen.filmstrip_toolbar_component_center_vertical_height_threshold)) {
                int dimensionPixelSize = (layoutParams.height - view.getResources().getDimensionPixelSize(R.dimen.filmstrip_icon_diameter)) / 2;
                M(this.u, dimensionPixelSize);
                M(this.v, dimensionPixelSize);
            }
        }
    }

    public abstract void I();

    protected void J(mgd mgdVar, tpw tpwVar, Optional optional, Size size, sqb sqbVar, uvs uvsVar) {
        this.y = mgdVar;
        this.B = tpwVar;
        this.x = size;
        Bitmap bitmap = (Bitmap) optional.orElse(null);
        ImageView imageView = this.t;
        imageView.setImageBitmap(bitmap);
        int i = mgdVar.h;
        if (i == 0) {
            throw null;
        }
        imageView.setBackgroundColor(i != 3 ? -16777216 : -7829368);
        View view = this.a;
        view.setOnClickListener(new mgh(this, mgdVar, tpwVar, 0, null));
        if (!this.A) {
            view.addOnAttachStateChangeListener(new fo(this, 4));
            this.A = true;
        }
        imageView.setAccessibilityDelegate(new mgi(this));
        D(sqbVar);
        C(sqbVar);
        G(sqbVar);
        H();
        F();
        E();
    }
}
