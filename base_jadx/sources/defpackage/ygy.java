package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.os.Bundle;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class ygy extends xtx {
    public static final yjg j = new yjg("SetupProgressBottomSheet");
    public final yfn h;
    public ygx i;

    public ygy(Context context, yfn yfnVar) {
        super(context, R.style.SudThemeOverlay_BottomSheetDialog_Rounded);
        this.h = yfnVar;
    }

    public static final void h(ImageView imageView, Bitmap bitmap, int i, boolean z) {
        if (bitmap != null) {
            imageView.setImageBitmap(bitmap);
        }
        if (i == 0) {
            imageView.clearColorFilter();
        } else {
            imageView.setColorFilter(i, PorterDuff.Mode.SRC_IN);
        }
        int i2 = 8;
        if (bitmap != null && z) {
            i2 = 0;
        }
        imageView.setVisibility(i2);
    }

    public static final void i(TextView textView, String str) {
        if (str != null && str.length() != 0) {
            textView.setText(str);
        }
        int i = 8;
        if (str != null && str.length() != 0) {
            i = 0;
        }
        textView.setVisibility(i);
    }

    @Override // defpackage.xtx, defpackage.dy, defpackage.mn, android.app.Dialog
    protected final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.h.c = true;
        setContentView(R.layout.sud_setup_progress_bottom_sheet);
        View viewFindViewById = findViewById(R.id.sud_setup_progress_bottom_sheet);
        if (viewFindViewById == null) {
            throw new IllegalStateException("Required value was null.");
        }
        ygx ygxVar = new ygx(viewFindViewById);
        ygxVar.n.setOnClickListener(new ygw(this, 0));
        this.i = ygxVar;
    }

    @Override // defpackage.xtx, android.app.Dialog, android.view.Window.Callback
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.i = null;
    }

    @Override // defpackage.xtx, defpackage.mn, android.app.Dialog
    protected final void onStart() {
        super.onStart();
        ygx ygxVar = this.i;
        elh elhVarK = ygxVar != null ? dyx.k(ygxVar.a) : null;
        if (elhVarK == null) {
            j.c("ViewLifecycleOwner is null. Not observing ViewModel.");
        } else {
            adyi.s(ekz.c(elhVarK), null, 0, new xje(elhVarK, this, (advm) null, 3), 3);
        }
        if (getContext().getResources().getConfiguration().orientation == 2) {
            a().P(3);
            a().w = true;
        }
    }
}
