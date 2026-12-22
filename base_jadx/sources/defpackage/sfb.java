package defpackage;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewOutlineProvider;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.google.android.material.progressindicator.CircularProgressIndicator;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class sfb extends FrameLayout implements sfg {
    public ImageView a;
    public CircularProgressIndicator b;
    public sff c;

    public sfb(Context context) {
        super(context);
    }

    @Override // defpackage.sfg
    public final void a() {
        this.a.setVisibility(8);
    }

    @Override // defpackage.sfg
    public final void b() {
        this.b.setVisibility(8);
    }

    public final void c() {
        setBackgroundResource(R.drawable.cvv_root_background);
        setOutlineProvider(ViewOutlineProvider.BACKGROUND);
        setClipToOutline(true);
    }

    @Override // defpackage.sfg
    public final void d(sff sffVar) {
        this.c = sffVar;
    }

    @Override // defpackage.sfg
    public final void e() {
        setBackgroundResource(R.drawable.cvv_root_background_left_right_rounded);
    }

    @Override // defpackage.sfg
    public final void f() {
        setBackgroundResource(R.drawable.cvv_root_background_left_rounded);
    }

    @Override // defpackage.sfg
    public final void g() {
        setBackgroundResource(R.drawable.cvv_root_background_right_rounded);
    }

    @Override // defpackage.sfg
    public final void h() {
        this.b.setVisibility(8);
        this.a.setImageResource(R.drawable.quantum_gm_ic_get_app_white_24);
        ImageView imageView = this.a;
        imageView.setContentDescription(imageView.getResources().getString(R.string.cvv_download_desc));
        this.a.setOnClickListener(new qxp(this, 15));
        this.a.setVisibility(0);
    }

    public final void i() {
        this.b.setVisibility(8);
        this.a.setImageResource(R.drawable.gm_filled_play_arrow_white_24);
        ImageView imageView = this.a;
        imageView.setContentDescription(imageView.getResources().getString(R.string.cvv_play_desc));
        this.a.setOnClickListener(new qxp(this, 16));
        this.a.setVisibility(0);
    }

    @Override // defpackage.sfg
    public final void j() {
        this.a.setImageResource(R.drawable.quantum_gm_ic_get_app_white_24);
        ImageView imageView = this.a;
        imageView.setContentDescription(imageView.getResources().getString(R.string.cvv_download_desc));
        this.a.setOnClickListener(null);
        this.a.setVisibility(0);
        this.b.setVisibility(0);
    }

    public sfb(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public sfb(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }
}
